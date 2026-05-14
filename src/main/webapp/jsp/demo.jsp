<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
	pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
</head>
<body>

	<h1>Hello JSP</h1>
	<!-- scriptlets -->
	<%
	String name = "Scott";
	int age = 20;
	%>
	<%-- <% %> = expression->to print variable's value --%>
	<h1 style="color: red">
		Hello<%=name%></h1>
	<p style="color: green; font-size: 20px">
		You are<%=age%>
		years old
	</p>
	<%
	String[] userNames = { "Smith", "John", "Mike" };
	String[] courseName = { "Java", "Spring", "Android" };
	%>


	<table border="3">
		<thead>
			<tr>
				<th>Name</th>
				<th>Course</th>

			</tr>

		</thead>
		<tbody>
			<%for(int i=0;i<userNames.length;i++)
		{	
		%>

			<tr>
				<td><%=userNames[i] %></td>
				<td>
					<%=courseName[i] %>
				</td>
			</tr>
			<%} %>
		</tbody>
	</table>



</body>
</html>