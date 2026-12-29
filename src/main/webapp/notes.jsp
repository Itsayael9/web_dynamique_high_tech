<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <title>Notes des étudiants</title>
</head>
<body>
    <h1>Notes des étudiants</h1>

    <%
        int[] notes = {15, 8, 12, 18, 6};
        int admis = 0;
    %>

    <ul>
    <%
        for (int note : notes) {
            if (note >= 10) {
                admis++;
    %>
                <li><%= note %> : Admis</li>
    <%
            } else {
    %>
                <li><%= note %> : Non admis</li>
    <%
            }
        }
    %>
    </ul>

    <p>Nombre total d'étudiants admis : <%= admis %></p>
</body>
</html>