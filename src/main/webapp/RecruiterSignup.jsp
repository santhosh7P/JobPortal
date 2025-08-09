<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Recruiter's Signup</title>

	<Style>

		h1{
		text-align: center;
		
		}
		
		input{
		align-items: center;
		margin-left: 30px;
		}
		
		.ip1{
		margin-left: 140pxpx;
		}
		
		#mydiv{
		border: 1px solid black;
		background-image: url("https://cdn.pixabay.com/photo/2025/03/17/21/01/job-search-9476728_1280.png");
		background-repeat: no-repeat;
		background-position: center;
		background-size: cover;
		background-color: yellow;
		height: 100vh;
		width: 100%;
		
		}
		
		#mydiv1{
		border: 2px solid brown;
		border-radius: 15px;
		display: block;
		height: 360px;
		width: 380px;
		padding: 30px;
		margin: 190px 590px;
		line-height: 50px;
		background-color: silver;
		box-sizing: content-box;
		
		}
		
		#mydiv1:hover{
		background-color: beige;
		box-shadow: 0 0 15px rgba(0,0,0,1.9);
		}
		
		#submit{
		
		background-color: red;
		height: 30px;
		width: 360px;
		margin-left: 20px;
		cursor: pointer;
		border-radius: 2px;
		}
		
		#submit:hover {
		background-color: green;
		}
	
	
	</Style>
</head>

<body>

	<div id="mydiv" class="myclass">
		
	<h1>Welcome to Recruiter's Signup</h1>
	
	<form action="" method="get">

		<div id="mydiv1" class="myclass1">
		
		<label>ID</label>  <input class="ip1" type="number" name="id" required> <br>
		<label>NAME</label> <input class="ip1" type="text" name="orgName" required> <br> 
		<label>PASSWORD</label> <input class="ip1" type="password" name="orgPassword" required> <br>
		<label>ABOUT</label> <input class="ip1" type="text" name="orgAbout" required> <br>
		<label>WEBSITE</label> <input class="ip1" type="url" name="orgWebsite" required> <br>
		<label>EMPCOUNT</label> <input class="ip1" type="number" name="EmpCount"> <br>
		<input type="submit" id="submit"> <br>
		
		</div>

	</form>

	</div>

</body>
</html>