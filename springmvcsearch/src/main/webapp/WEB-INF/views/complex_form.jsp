<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
   
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Complex Bootstrap Form</title>

    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

    <style>
       /* Input fields */
.form-control,
.form-select {
    border: 2px solid #0d6efd;
    background-color: #eef5ff;
    border-radius: 8px;
    height: 50px;
}

.form-control:focus,
.form-select:focus {
    border-color: #0a58ca;
    background-color: #ffffff;
    box-shadow: 0 0 8px rgba(13, 110, 253, 0.3);
}

/* File input */
.form-control[type="file"] {
    padding: 10px;
}

/* Textarea */
textarea.form-control {
    height: auto;
    min-height: 120px;
}

/* Checkboxes & Radio Buttons */
.form-check-input {
    width: 22px;
    height: 22px;
    border: 2px solid #0d6efd;
    cursor: pointer;
}

.form-check-input:checked {
    background-color: #0d6efd;
    border-color: #0d6efd;
}

.form-check-label {
    margin-left: 8px;
    font-weight: 600;
    cursor: pointer;
}
    </style>

</head>
<body>

<div class="container my-5">

<div class="card p-4">

<h2 class="text-center text-primary mb-4">
Employee Registration Form
</h2>

<form action="processdata" method="post" >

<!-- Personal Information -->

<h4 class="section-title">Personal Information</h4>

<div class="row">

<div class="col-md-6 mb-3">
<label class="form-label">First Name</label>
<input type="text" class="form-control" name="fname">
</div>

<div class="col-md-6 mb-3">
<label class="form-label">Last Name</label>
<input type="text" class="form-control" name="lname">
</div>

<div class="col-md-6 mb-3">
<label class="form-label">Email</label>
<input type="email" class="form-control" name="email">
</div>

<div class="col-md-6 mb-3">
<label class="form-label">Phone</label>
<input type="tel" class="form-control" name="phone">
</div>

<div class="col-md-4 mb-3">
<label class="form-label">Age</label>
<input type="number" class="form-control" name="age">
</div>

<div class="col-md-4 mb-3">
<label class="form-label">Date of Birth</label>
<input type="date" class="form-control" name="dob">
</div>

<div class="col-md-4 mb-3">
<label class="form-label" >Gender</label>
<select class="form-select" name="gender">
<option>Select</option>
<option>Male</option>
<option>Female</option>
<option>Other</option>
</select>
</div>

</div>

<hr>

<!-- Address -->

<h4 class="section-title">Address</h4>

<div class="row">

<div class="col-12 mb-3">
<label class="form-label">Street Address</label>
<input type="text" class="form-control" name="staddress">
</div>

<div class="col-md-4 mb-3">
<label class="form-label">City</label>
<input type="text" class="form-control" name="city">
</div>

<div class="col-md-4 mb-3">
<label class="form-label">State</label>
<input type="text" class="form-control" name="state">
</div>

<div class="col-md-4 mb-3">
<label class="form-label">Pincode</label>
<input type="text" class="form-control" name="pin">
</div>

</div>

<hr>

<!-- Professional Details -->

<h4 class="section-title">Professional Details</h4>

<div class="row">

<div class="col-md-6 mb-3">
<label class="form-label" >Department</label>

<select class="form-select" name="dep">
<option>Choose...</option>
<option>HR</option>
<option>Developer</option>
<option>Testing</option>
<option>Marketing</option>
</select>

</div>

<div class="col-md-6 mb-3">
<label class="form-label">Experience (Years)</label>
<input type="number" class="form-control" name="experince">
</div>

<div class="col-md-6 mb-3">
<label class="form-label">Expected Salary</label>
<input type="number" class="form-control" name="salary">
</div>

<div class="col-md-6 mb-3">
<label class="form-label">Joining Date</label>
<input type="date" class="form-control" name="joindate">
</div>

</div>

<hr>

<!-- Skills -->

<h4 class="section-title">Skills</h4>

<div class="row">

<div class="col-md-3">
<div class="form-check">
<input class="form-check-input" type="checkbox" name="skills">
<label class="form-check-label">Java</label>
</div>
</div>

<div class="col-md-3">
<div class="form-check">
<input class="form-check-input" type="checkbox" name="skills">
<label class="form-check-label">Spring Boot</label>
</div>
</div>

<div class="col-md-3">
<div class="form-check">
<input class="form-check-input" type="checkbox" name="skills">
<label class="form-check-label">React</label>
</div>
</div>

<div class="col-md-3">
<div class="form-check">
<input class="form-check-input" type="checkbox" name="skills">
<label class="form-check-label">MySQL</label>
</div>
</div>

</div>

<hr>

<!-- Employment -->

<h4 class="section-title">Employment Type</h4>

<div class="form-check">
<input class="form-check-input" type="radio" name="emptype">
<label class="form-check-label">Full Time</label>
</div>

<div class="form-check">
<input class="form-check-input" type="radio" name="emptype">
<label class="form-check-label">Part Time</label>
</div>

<div class="form-check">
<input class="form-check-input" type="radio" name="emptype">
<label class="form-check-label">Intern</label>
</div>

<hr>

<!-- Documents -->



<!-- About -->

<h4 class="section-title">About Yourself</h4>

<div class="mb-3">
<textarea class="form-control" name="about" rows="5"
placeholder="Write something about yourself..."></textarea>
</div>

<hr>

<div class="form-check mb-4">
<input class="form-check-input" type="checkbox" name="terms">
<label class="form-check-label">
I agree to the Terms & Conditions.
</label>
</div>

<div class="d-flex justify-content-center gap-3">

<button class="btn btn-primary px-5">
Submit
</button>

<button class="btn btn-secondary px-5" type="reset">
Reset
</button>

</div>

</form>

</div>

</div>

</body>
</html>