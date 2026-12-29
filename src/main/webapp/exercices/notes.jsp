<!DOCTYPE html>
<html>
<head>
</head>
<body>
    <h1>Notes des étudiants</h1>
    <%
        int[] notes = {15, 8, 12, 18, 6};
        int nbAdmis = 0;
    %>
    <ul>
    <%
        for (int note : notes) {
            String resultat;
            if (note >= 10) {
                resultat = "Admis";
                nbAdmis++;
            } else {
                resultat = "Non admis";
            }
    %>
        <li><%= note %> : <%= resultat %></li>
    <%
        }
    %>
    </ul>
    <p>Nombre total d'étudiants admis : <%= nbAdmis %></p>
</body>
</html>
