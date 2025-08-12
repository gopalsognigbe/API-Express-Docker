import express from "express"; // cahrge la librairie Express 
const app = express();// cree une app Express

// Definir une route Get sur "/"
app.get("/", (req,res) => {
    res.send("Hello Techma"); //reponse envoyé au navigateur 
});
// Ecouter sur le port 3000
app.listen(3000, ()=> console.log("Serveur démarre sur http://localhost:3000"));