package collegeportal.user.servlet;

import java.io.IOException;

import javax.servlet.RequestDispatcher;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;


@WebServlet("/UserLogin")
public class UserLogin extends HttpServlet {
	private static final long serialVersionUID = 1L;
       
    
    public UserLogin() {
        super();
        // TODO Auto-generated constructor stub
    }

	
	protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		// TODO Auto-generated method stub
		response.getWriter().append("Served at: ").append(request.getContextPath());
	}

	
	protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
		String userEmail=request.getParameter("email").trim();
		String userPassword=request.getParameter("password");
		
		/* System.out.println("email" +adminEmail+ " pass: " +adminPassword); */
		
		if(userEmail.equalsIgnoreCase("user@gmail.com") && userPassword.equalsIgnoreCase("user123"))
		{
			HttpSession hs=request.getSession();
			System.out.println("Session Id is" +hs.getId());
			hs.setAttribute("sessionKey",userEmail);
			
			response.sendRedirect("/CollegePortal/user/user_home.jsp");
		}
		else {
			request.setAttribute("message", "Invalid Credentials");
			RequestDispatcher rd=request.getRequestDispatcher("/user/user_login.jsp");
			rd.forward(request, response);
		}
		
		
	}

}