<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Notice</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
<style>
.container{
text-align: center;
border: 2px solid black;
border-radius: 20px;
margin-top: 50px;
width: 25%;
height: 500px;
background-color: cyan;
}
h1{
color: red;
}
.btn{
margin-bottom: 5px;
}
</style>
</head>
<body>
<div class="container">
<h1 style=" margin-top: 20px;">ADD NOTICE</h1>
<form method="post" action="/CollegePortal/Notice">
<label style=" margin-top: 60px; color:black">Title:</label> <br>
<input style=" margin-top: 10px;  color:black" type="text" name="title"> <br>
<label style=" margin-top: 20px;">Content:</label> <br>
<textarea style=" margin-top: 10px;" name="content"></textarea> <br>

<button style=" margin-top: 80px;" type="Submit" name="button" class="btn btn-danger">Submit</button>
</form>
</div>
</body>
</html>