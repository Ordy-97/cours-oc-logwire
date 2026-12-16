# Cours OpenShift

Site statique servi par Nginx dans un conteneur Docker.

## Démarrer

Depuis la racine du projet :

```bash
docker compose up --build -d
```

Le site est disponible sur <http://localhost:8080>.

## Arrêter

```bash
docker compose down
```

Les pages HTML et l'image du projet sont copiées dans l'image Nginx lors de
la construction. Après une modification du contenu, relancez
`docker compose up --build -d` pour reconstruire l'image.
