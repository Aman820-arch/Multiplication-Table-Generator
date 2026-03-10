<html>
<head>
<title>Multiplication Table</title>
<link rel="stylesheet" href="style.css">
</head>

<body>
<div class="container">

<%
String n = request.getParameter("num");
int num = Integer.parseInt(n);
%>
<h2>Table of <%= num %></h2>
<%
for(int i=1;i<=10;i++){
%>
<p><%= num %> x <%= i %> = <%= num*i %></p>
<%
}
%>

<br>
<a href="index.jsp">Generate Another</a>
</div>
</body>
</html>