package collegeportal.servlet;

import java.io.IOException;

import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;


@WebServlet("/ContactUs")
public class ContactUs extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
   
    public ContactUs() {
        super();
        // TODO Auto-generated constructor stub
    }

	
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException 
	{

		
		
		
	}

	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException 
	{
		String userName=request.getParameter("first name");
		//fetch the value from name field
		String userName1=request.getParameter("last name");
		String userEmail=request.getParameter("email");
		String userPassword=request.getParameter("password");
		
		System.out.println("Contact details");
		System.out.println("User First Name is "+userName);
		System.out.println("User Last Name is "+userName1);
		System.out.println("User Email is "+userEmail);
		System.out.println("User Password is "+userPassword);
		
		request.setAttribute("message", "Thanku for contacting us");
		
		RequestDispatcher rd = request.getRequestDispatcher("/jsp/contact_us.jsp");
		rd.forward(request, response);
		
		
		
	}

}
