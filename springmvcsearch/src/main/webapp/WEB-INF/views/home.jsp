<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@page isELIgnored ="false" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Internet Search</title>

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

    <!-- Bootstrap Icons -->
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.min.css">

    <style>
        body{
            background: linear-gradient(135deg,#0f2027,#203a43,#2c5364);
            height:100vh;
            display:flex;
            justify-content:center;
            align-items:center;
        }

        .search-card{
            width:700px;
            max-width:90%;
            padding:40px;
            border-radius:20px;
            background:white;
            box-shadow:0 15px 35px rgba(0,0,0,.3);
        }

        .search-title{
            font-size:32px;
            font-weight:bold;
            color:#0d6efd;
            text-align:center;
            margin-bottom:30px;
        }

        .form-control{
            height:55px;
            border-radius:50px 0 0 50px;
            font-size:18px;
        }

        .btn-search{
            border-radius:0 50px 50px 0;
            width:140px;
            font-size:18px;
        }

        .form-control:focus{
            box-shadow:none;
            border-color:#0d6efd;
        }
    </style>
</head>
<body>

<div class="search-card">

    <h2 class="search-title">
        <i class="bi bi-globe2"></i> My Search Page
    </h2>

    <form action="search" method="GET" target="_blank">

        <div class="input-group">

            <span class="input-group-text bg-white border-end-0 rounded-start-pill">
                <i class="bi bi-search"></i>
            </span>

            <input
                type="text"
                name="querybox"
                class="form-control border-start-0"
                placeholder="Search anything..."
                required>

            <button class="btn btn-primary btn-search" type="submit">
                Search
            </button>

        </div>

    </form>

</div>

</body>
</html>