<%@ page contentType="text/html; charset=UTF-8" %>
<html>
<head>
    <title>facture</title>
</head>
<body>
    <h1>informatique shop</h1>
    <%
        double prix = 150;
        int quantite = 3;
        double livraison = 25;
        double total = prix * quantite;
        double total_a_payer = total + livraison;
    %>
    <p>prix d'un article : <%= prix %> dh</p>
    <p>quantite achetee : <%= quantite %></p>
    <p>montant total des articles : <%= total %> dh</p>
    <p>frais de livraison : <%= livraison %> dh</p>
    <h2>total a payer : <%= total_a_payer %> dh</h2>
</body>
</html>
 
