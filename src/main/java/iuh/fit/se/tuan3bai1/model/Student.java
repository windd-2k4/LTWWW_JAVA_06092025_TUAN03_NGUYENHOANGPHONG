package iuh.fit.se.tuan3bai1.model;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

@Data
@NoArgsConstructor
@AllArgsConstructor
public class Student {
    private String fname;          // txtfName
    private String lname;          // txtlName
    private String birthday;       // day + " " + month + " " + year
    private String email;          // txtEmail
    private String mobileNumber;   // txtMobileNumber
    private String gender;         // gender
    private String address;        // txtAddress
    private String city;           // txtCity
    private String pinCode;        // txtPinCode
    private String state;          // txtState
    private String country;        // txtCountry
    private String hobbies;        // chkHobbies (đã gộp chuỗi)
    private String course;         // txtCourse
}
