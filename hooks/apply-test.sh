#!bin/sh

echo "Testing"

mvn test || exit 1

echo "Testing successfull"

exit 0