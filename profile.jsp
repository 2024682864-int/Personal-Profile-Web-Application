<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Your Profile</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
</head>
<body class="bg-light">
    <div class="container mt-5">
        <div class="card shadow border-0">
            <div class="card-header bg-success text-white text-center py-4">
                <h1>Welcome, ${profileName}!</h1>
            </div>
            <div class="card-body p-5">
                <h4 class="text-secondary mb-4">Personal Profile Overview</h4>
                
                <table class="table table-bordered table-striped">
                    <tbody>
                        <tr>
                            <th scope="row" class="w-25">Student ID</th>
                            <td>${profileId}</td>
                        </tr>
                        <tr>
                            <th scope="row">Program</th>
                            <td>${profileProgram}</td>
                        </tr>
                        <tr>
                            <th scope="row">Email</th>
                            <td>${profileEmail}</td>
                        </tr>
                        <tr>
                            <th scope="row">Hobbies</th>
                            <td>${profileHobbies}</td>
                        </tr>
                    </tbody>
                </table>

                <div class="mt-4 p-3 bg-white border rounded">
                    <h5>About Me</h5>
                    <p class="fst-italic">"${profileIntro}"</p>
                </div>
                
                <div class="text-center mt-4">
                    <a href="index.html" class="btn btn-outline-primary">Back to Form</a>
                </div>
            </div>
        </div>
    </div>
</body>
</html>
