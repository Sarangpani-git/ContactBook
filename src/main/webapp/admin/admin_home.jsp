<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Admin Home</title>
</head>
<body>
<%
String email=(String)session.getAttribute("sessionKey");
%>

<h1 style="text-align: center;color: red">Hello Admin!!!!</h1>
<h1 style="color: blue">Your Email Is <%=email %></h1>

<div style="width: 100%;height: 80px;background-color: cyan">
<%
String orgEmail = application.getInitParameter("Email");
String orgPhone = application.getInitParameter("Phone");
%>

<h3>Mail Us on <%=orgEmail %></h3>
<h3>Contact Us on <%=orgPhone %></h3>

</div>

</body>
</html>