<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html lang="vi">
<head>
    <meta charset="UTF-8">
    <title>Kết quả đăng ký</title>
    <style>
        body{font-family:Arial,Helvetica,sans-serif;background:#e8f8ff;margin:0}
        .wrap{max-width:800px;margin:24px auto;background:#fff;padding:20px;border-radius:10px}
        h2{margin-top:0}
        table{width:100%;border-collapse:collapse;background:#fff}
        th,td{border:1px solid #cfe3ef;padding:10px;text-align:left;vertical-align:top}
        th{width:220px;background:#f4fbff}
        .back{display:inline-block;margin-top:16px;padding:8px 14px;background:#0ea5e9;color:#fff;
            text-decoration:none;border-radius:6px}
    </style>
</head>
<body>
<div class="wrap">
    <h2>Thông tin sinh viên đã đăng ký</h2>

    <!-- student được servlet set: request.setAttribute("student", sv); -->
    <c:if test="${empty student}">
        <p>Không có dữ liệu. Vui lòng quay lại trang đăng ký.</p>
        <a class="back" href="index.jsp">Quay lại</a>
    </c:if>

    <c:if test="${not empty student}">
        <table>
            <tr><th>First name</th><td>${student.fname}</td></tr>
            <tr><th>Last name</th><td>${student.lname}</td></tr>
            <tr><th>Date of birth</th><td>${student.birthday}</td></tr>
            <tr><th>Email</th><td>${student.email}</td></tr>
            <tr><th>Mobile number</th><td>${student.mobileNumber}</td></tr>
            <tr><th>Gender</th><td>${student.gender}</td></tr>
            <tr><th>Address</th><td>${student.address}</td></tr>
            <tr><th>City</th><td>${student.city}</td></tr>
            <tr><th>Pin code</th><td>${student.pinCode}</td></tr>
            <tr><th>State</th><td>${student.state}</td></tr>
            <tr><th>Country</th><td>${student.country}</td></tr>
            <tr><th>Hobbies</th><td>${student.hobbies}</td></tr>
            <tr><th>Course applies for</th><td>${student.course}</td></tr>
        </table>

        <a class="back" href="form.html">Quay lại form</a>
    </c:if>
</div>

</body>
</html>
