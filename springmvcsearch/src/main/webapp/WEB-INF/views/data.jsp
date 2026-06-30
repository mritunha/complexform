<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@page isELIgnored ="false" %>




<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Employee Details</title>

<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>

body{
    background:linear-gradient(135deg,#dfe9f3,#ffffff);
}

.card{
    border:none;
    border-radius:15px;
    box-shadow:0 8px 20px rgba(0,0,0,.2);
}

.heading{
    background:#0d6efd;
    color:white;
    border-radius:10px;
    padding:15px;
    margin-bottom:20px;
}

.table th{
    width:35%;
    background:#0d6efd;
    color:white;
}

.table td{
    background:white;
}

.badge{
    font-size:15px;
}

</style>

</head>
<body>

<div class="container my-5">

<div class="card p-4">

<div class="heading text-center">
<h2>Employee Details</h2>
</div>

<table class="table table-bordered table-hover">

<tr>
<th>First Name</th>
<td>${data.fname}</td>
</tr>

<tr>
<th>Last Name</th>
<td>${data.lname}</td>
</tr>

<tr>
<th>Email</th>
<td>${data.email}</td>
</tr>

<tr>
<th>Phone</th>
<td>${data.phone}</td>
</tr>

<tr>
<th>Age</th>
<td>${data.age}</td>
</tr>

<tr>
<th>Date of Birth</th>
<td>${data.dob}</td>
</tr>

<tr>
<th>Gender</th>
<td>${data.gender}</td>
</tr>

<tr>
<th>Street Address</th>
<td>${data.staddress}</td>
</tr>

<tr>
<th>City</th>
<td>${data.city}</td>
</tr>

<tr>
<th>State</th>
<td>${data.state}</td>
</tr>

<tr>
<th>Pincode</th>
<td>${data.pin}</td>
</tr>

<tr>
<th>Department</th>
<td>${data.dep}</td>
</tr>

<tr>
<th>Experience</th>
<td>${data.experince} Years</td>
</tr>

<tr>
<th>Expected Salary</th>
<td>₹ ${data.salary}</td>
</tr>

<tr>
<th>Joining Date</th>
<td>${data.joindate}</td>
</tr>

<tr>
<th>Skills</th>
<td>${data.skills}</td>
</tr>

<tr>
<th>Employment Type</th>
<td>${data.emptype}</td>
</tr>



<tr>
<th>About</th>
<td>${data.about}</td>
</tr>

<tr>
<th>Terms & Conditions</th>
<td>
<span class="badge bg-success">
${data.terms}
</span>
</td>
</tr>

</table>

<div class="text-center mt-4">

<a href="form" class="btn btn-primary px-4">
Go Back
</a>

</div>

</div>

</div>

</body>
</html>