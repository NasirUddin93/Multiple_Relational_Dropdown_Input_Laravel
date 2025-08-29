<?php

namespace Database\Seeders;

use Illuminate\Database\Console\Seeds\WithoutModelEvents;
use Illuminate\Database\Seeder;
use App\Models\Country;

class CountryStateCitySeeder extends Seeder
{
    /**
     * Run the database seeds.
     */
    public function run(): void
    {
        $country = Country::create(['name' => 'Pakistan']);
        $state1 = $country->states()->create(['name' => 'Sindh']);
        $state2 = $country->states()->create(['name' => 'Punjab']);
        $state3 = $country->states()->create(['name' => 'Khyber Pakhtunkhwa']);
        $state4 = $country->states()->create(['name' => 'Balochistan']);
        $state5 = $country->states()->create(['name' => 'Gilgit-Baltistan']);
        $state1->cities()->createMany([
            ['name' => 'Mumbai'],
            ['name' => 'Pune'],
            ['name' => 'Nagpur'],
            ['name' => 'Thane'],
            ['name' => 'Nashik'],
            ['name' => 'Aurangabad'],
            ['name' => 'Solapur'],
            ['name' => 'Kolhapur'],
            ['name' => 'Amravati'],
            ['name' => 'Akola'],
        ]);

        $state2->cities()->createMany([
            ['name' => 'Chittagong City'],
            ['name' => 'Cox’s Bazar'],
            ['name' => 'Feni'],
            ['name' => 'Brahmanbaria'],
            ['name' => 'Rangamati'],
            ['name' => 'Khagrachari'],
            ['name' => 'Bandarban'],
            ['name' => 'Lakshmipur'],
            ['name' => 'Noakhali'],
            ['name' => 'Chandpur'],
        ]);
        $state3->cities()->createMany([
            ['name' => 'Rajshahi City'],
            ['name' => 'Natore'],
            ['name' => 'Pabna'],
            ['name' => 'Bogra'],
            ['name' => 'Joypurhat'],
            ['name' => 'Naogaon'],
            ['name' => 'Chapainawabganj'],
            ['name' => 'Sirajganj'],
        ]);
        $state4->cities()->createMany([
            ['name' => 'Khulna City'],
            ['name' => 'Jessore'],
            ['name' => 'Satkhira'],
            ['name' => 'Bagerhat'],
            ['name' => 'Chuadanga'],
            ['name' => 'Magura'],
            ['name' => 'Meherpur'],
            ['name' => 'Narail'],
        ]);
        $state5->cities()->createMany([
            ['name' => 'Sylhet City'],
            ['name' => 'Moulvibazar'],
            ['name' => 'Habiganj'],
            ['name' => 'Sunamganj'],
        ]);

    }
}
