<%@ page contentType="text/html; charset=UTF-8" %>
<%
    request.setCharacterEncoding("UTF-8");
    String nom = request.getParameter("nom");
    String age = request.getParameter("age");
%>
<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <title>Résultat</title>
</head>
<body>
    <h1>Informations reçues</h1>
    <p>Bonjour : <%= nom == null ? "" : nom %></p>
    <p>Votre âge : <%= age == null ? "" : age %></p>
</body>
</html>
