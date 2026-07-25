echo "* * Start Progres * *"

sudo service postgresql start
sleep 20

echo "* * Spring BOOT * *"

cd Entity1
mvn spring-boot:run > ../mvn.log

echo "* * End post-start **"