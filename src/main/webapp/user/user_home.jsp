<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>UserHome</title>
</head>
<body>

<%
String email=(String)session.getAttribute("sessionKey");
%>
<h1 style="text-align: center;font-size=30px; color: blue;">Hello User !!!</h1>
<h1 style=";color: black;font-size=30px;">your email is <%=email %></h1>

<div style="width: 100%;height: 80px;background-color: cyan">
<%
String orgEmail = application.getInitParameter("Email");
String orgPhone = application.getInitParameter("Phone");
%>

<h3>Mail Us on <%=orgEmail %></h3>
<h3>Contact Us on <%=orgPhone %></h3>



</body>
</html>