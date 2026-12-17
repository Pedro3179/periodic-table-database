#!/bin/bash

# This script query a database and retrieve some data about elements of the periodic table

PSQL='psql -U freecodecamp -d periodic_table -t --no-align -c'

# Check whether the user provided an argument
if [[ -z $1 ]]
then
  echo 'Please provide an element as an argument.'
  exit
fi

exit