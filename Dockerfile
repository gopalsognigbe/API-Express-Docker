# Utilise l'image officielle Node LTS
FROM node:lts

# Définit le dossier de travail
WORKDIR /app

# Copie les fichiers de configuration
COPY package*.json ./

# Installe les dépendances
RUN npm install

# Copie le reste du code
COPY . .

# Ouvre le port 3000
EXPOSE 3000

# Commande pour démarrer
CMD ["node", "index.js"]
