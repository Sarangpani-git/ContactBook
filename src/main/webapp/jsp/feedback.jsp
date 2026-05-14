<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.7/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-LN+7fdVzj6u52u30Kp6M/trliBMCMKTyK833zpbD+pXdCLuTusPj697FH4R/5mcr" crossorigin="anonymous">
<style>
img{
width:  30%;
height: 400px;
box-shadow: 2px 2px 2px 2px red;
}
.container{
text-align: center;
display: flex;
border: 2px solid black;
border-radius: 10px; 
width: 60%; 
height: 550px;
}
.row{
margin-top: 40px;
}
form{
margin-left: 50px;
}
.vertical {
border-left: 1px solid black;
height: 548px;
position:absolute;
left: 50%;
}
.review{
width: 50%;
height: 30px;
text-align: center;
}

</style>

</head>
<body>
<div class="container">
<div class="row col-6">
<img alt=" " src="/CollegePortal/images/contactus.png">
</div>
<div class = "vertical"></div>
<div class="row col-6">
<form method="post" action="/CollegePortal/FeedBack">

<label style=" margin-top: 20px;">Name:</label> <br>
<input style=" margin-top: 10px;" type="text" name="name"> <br>
<label style=" margin-top: 20px;">Email:</label> <br>
<input style=" margin-top: 10px;" type="text" name="email"> <br>
<br>
 
  <select style=" margin-top: 20px;" class="review" name="review">
  <option value="" disabled selected>Select Stars</option>
  <option value="1">One Star</option>
  <option value="2">Two Stars</option>
  <option value="3">Three Stars</option>
  <option value="4">Four Stars</option>
  <option value="5">Five Stars</option>
</select> <br><br>
  <label style=" margin-top: 20px;">Remarks</label> <br>
<textarea style=" margin-top: 10px;" name="remark"></textarea> <br>
  <button style=" margin-top: 40px;" type="Submit" name="button" class="btn btn-danger">Submit</button>
</form>
</div>
</div>

</body>
</html>