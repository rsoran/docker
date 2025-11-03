Build Your Custom Image
Now, open your terminal or command prompt and navigate (cd) into your project folder (the one containing both files).

Run the docker build command:
# Replace 'your-dockerhub-username' with your actual Docker Hub ID

docker build -t username/jklu-mariadb:preloaded .

docker run --name jklu-test -d -e MYSQL_ROOT_PASSWORD=my-secret-pw -p 3307:3306 username/jklu-mariadb:preloaded

docker exec -it jklu-test mariadb -u root -pmy-secret-pw -e "SELECT * FROM testdb.employees;"