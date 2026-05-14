<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.7.2/css/all.min.css" integrity="sha512-Evv84Mr4kqVGRNSgIGL/F/aIDqQb7xQ2vcrdIwxfjThSH8CSR7PBEakCr51Ck+w+/U6swU2Im1vVX0SVk9ABhg==" crossorigin="anonymous" referrerpolicy="no-referrer" />
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
</head>
<body>



<%String projectPath=request.getContextPath();
System.out.println("path of the project is " +projectPath);
%>

<h1 style="text-align: center">Admin Login</h1>
<div class="w-25 mx-auto mb-3">


<form  action="<%=projectPath%>/AdminLogin" method="post">
<div class="input-group mb-3 mt-5">
  <span class="input-group-text"><i class="fa-solid fa-user-tie"></i></span>
  <input type="email" name="email" class="form-control" placeholder="Useremail" aria-label="Username" aria-describedby="basic-addon1">
</div>


<div class="input-group mb-3 mt-5">
  <span class="input-group-text"><i class="fa-solid fa-key"></i></i></span>
  <input type="password" name="password" class="form-control" placeholder="password" aria-label="Username" aria-describedby="basic-addon1">
</div>

<div class="text-center">

<button class="btn btn-danger">Submit<i class="fa-solid fa-lock"></i></button>
</div>


</form>

<%
String errorMessage=(String)request.getAttribute("message");
if (errorMessage!=null)
{
	%>
	
	<span style="color: red; 20px;margin-left: 40% ">
	<%=errorMessage %>
	</span>
	
	<%} %>


</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js" integrity="sha384-ndDqU0Gzau9qJ1lfW4pNLlhNTkCfHzAVBReH9diLvGRem5+R9g2FzA8ZGN954O5Q" crossorigin="anonymous"></script>
</body>
</html>