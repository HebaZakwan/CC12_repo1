#!/bin/bash 
#It is a bash script so it needs a bash shell to execute it.
password="hVQMk3lJNsmQ7VF3ubyrNNBom7BOgVXv" 
#Now we want to make a for loop to Brute-force the pin number since we know it's only 4-digits.
for i in {0000..9999}; do
echo "$password $i"
done
