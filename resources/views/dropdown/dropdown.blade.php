<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Relational Dropdown Demo</title>
    <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
    <link href="https://cdn.jsdelivr.net/npm/tailwindcss@3.3.2/dist/tailwind.min.css" rel="stylesheet">
    <script src="https://cdn.tailwindcss.com"></script>

</head>
<body class="p-10">

<div class="max-w-md mx-auto">
    <h1 class="text-xl font-bold mb-5">Relational Dropdown Demo</h1>

    <div class="mb-4">
        <label>Country</label>
        <select id="country" class="border p-2 w-full">
            <option value="">Select Country</option>
            @foreach($countries as $country)
                <option value="{{ $country->id }}">{{ $country->name }}</option>
            @endforeach
        </select>
    </div>

    <div class="mb-4">
        <label>State</label>
        <select id="state" class="border p-2 w-full">
            <option value="">Select State</option>
        </select>
    </div>

    <div class="mb-4">
        <label>City</label>
        <select id="city" class="border p-2 w-full">
            <option value="">Select City</option>
        </select>
    </div>
</div>

<script>
$(document).ready(function(){

    $('#country').change(function(){
        var country_id = $(this).val();
        $('#state').html('<option value="">Loading...</option>');
        $.get('/get-states/' + country_id, function(data){
            var options = '<option value="">Select State</option>';
            $.each(data, function(key, state){
                options += '<option value="'+ state.id +'">'+ state.name +'</option>';
            });
            $('#state').html(options);
            $('#city').html('<option value="">Select City</option>');
        });
    });

    $('#state').change(function(){
        var state_id = $(this).val();
        $('#city').html('<option value="">Loading...</option>');
        $.get('/get-cities/' + state_id, function(data){
            var options = '<option value="">Select City</option>';
            $.each(data, function(key, city){
                options += '<option value="'+ city.id +'">'+ city.name +'</option>';
            });
            $('#city').html(options);
        });
    });

});
</script>

</body>
</html>
