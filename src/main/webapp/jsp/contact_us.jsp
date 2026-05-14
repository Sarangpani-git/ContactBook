<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Contact Us</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
</head>
<style>
img{
width: 200%;
height: 200px;
}
.container{
text-align: center;
display: flex;
/* margin-top: 150px; */
border: 2px solid black;
border-radius: 5px;  
height: 300px;
}
.row{
margin-top: 35px;
}
h1{
text-align: center;
margin-top: 80px;
border: 2px solid black;
border-radius: 5px;  
margin-left: 90px;
margin-right: 90px;
background-color: cyan;
color: white;
}
form{
margin-left: 40px;
}
.vertical {
      border-left: 1px solid black;
      height: 298px;
      position:absolute;
      left: 50%;
    }
</style>
<body>

<%
String msg = (String) request.getAttribute("message");
if(msg!=null)
{

%>


<div class="alert alert-warning alert-dismissible fade show " style:size="width:50% ;margin:auto; max" role="alert">
  <strong><%=msg %></strong>
  <button type="button" class="btn-close" data-bs-dismiss="alert" aria-label="Close"></button>
</div>

<% } %>




<h1>Feel Free to Reach Us</h1>
<div class="container">
<div class="row col-6">
<img alt="Error" src="/CollegePortal/images/contactus.png">
</div>
<div class = "vertical"></div>
<div class="row col-6">
<form method="post" action="/CollegePortal/ContactUs">
<div class="input-group mt-10">
  <span class="input-group-text">First and last name</span>
  <input type="text" name="first name" aria-label="First name" class="form-control">
  <input type="text" name="last name" aria-label="Last name" class="form-control">
</div> <br>
  <div class="mb-3">
    <input type="email" class="form-control" name="email" id="exampleInputEmail1" aria-describedby="emailHelp" placeholder="Email">
  </div>
  <div class="mb-3">
    <input type="password" class="form-control" name="password" id="exampleInputPassword1" placeholder="Password">
  </div>
  <button type="submit" class="btn btn-primary" >Submit</button>
</form>
</div>
</div>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/js/bootstrap.bundle.min.js" integrity="sha384-ndDqU0Gzau9qJ1lfW4pNLlhNTkCfHzAVBReH9diLvGRem5+R9g2FzA8ZGN954O5Q" crossorigin="anonymous"></script>

</body>
</html>