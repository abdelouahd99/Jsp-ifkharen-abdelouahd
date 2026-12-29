<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Fiche de salaire</title>
</head>
<body>
 <% 
 String nom = "abdelouahd";
  double salaireBase = 5000;
  double prime = 800;
  double retenue = 300;
  double salaireBrut = salaireBase + prime;
  double salaireNet = salaireBrut - retenue;
 

 %>
   <h1>fiiiche de salaire</h1>
    <p>Nom de l'employé : <%= nom %></p>
    <p>Salaire brut : <%= salaireBrut %> DH</p>
    <p>Salaire net : <%= salaireNet %> DH</p>

</body>
</html>
