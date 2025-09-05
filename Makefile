build:
	docker-compose build --no-cache --force-rm
stop:
	docker-compose stop
up:
	docker-compose up -d
down:
	docker-compose down
status:
	docker-compose ps