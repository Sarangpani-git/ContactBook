<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>User</title>


<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.7.2/css/all.min.css" integrity="sha512-Evv84Mr4kqVGRNSgIGL/F/aIDqQb7xQ2vcrdIwxfjThSH8CSR7PBEakCr51Ck+w+/U6swU2Im1vVX0SVk9ABhg==" crossorigin="anonymous" referrerpolicy="no-referrer" />

</head>
<body>

<h1 style="text-align: center;"> User Login</h1>
<div class="w-25 mx-auto">
<form action="/CollegePortal/UserLogin" method="post">
<div class="input-group mb-3 mt-5">
  <span class="input-group-text"><i class="fa-solid fa-user"></i></span>
  <input type="email" name="email" class="form-control" placeholder="User Email">
</div>
<div class="input-group mb-3 mt-5">
  <span class="input-group-text"><i class="fa-solid fa-key"></i></span>
  <input type="password" name="password" class="form-control" placeholder="Password">
</div>
<div class="text-center">
<button class="btn btn-warning"><i class="fa-solid fa-lock"></i> Submit</button>
</div>
</form>

<%
String errorMessage=(String)request.getAttribute("message");
if(errorMessage != null)
{
%>

<span style="color: red; font-size: 30px; margin-left: 70px">
<%=errorMessage %>

</span>

<%} %>

</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js" integrity="sha384-ndDqU0Gzau9qJ1lfW4pNLlhNTkCfHzAVBReH9diLvGRem5+R9g2FzA8ZGN954O5Q" crossorigin="anonymous"></script>
</body>
</html>