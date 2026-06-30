package springmvcsearch.model;

import java.time.LocalDate;

import java.util.Date;
import java.util.List;

import org.springframework.format.annotation.DateTimeFormat;

import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;

@Entity
public class User {
	@Id
	@GeneratedValue(strategy = GenerationType.AUTO)
	private int fno;
	

private String fname;
private String lname;
private String email;
private String phone;
private int age;

private String dob;
private  String gender;
private  String staddress;
private  String city;
private  String state;
private  String pin;
private String dep;
private int experince;
private double salary;

private String joindate;
private List<String> skills;
private String emptype;
//private MultipartFile resume;
//private MultipartFile photo;
private String about;
private boolean terms;



public int getFno() {
	return fno;
}
public void setFno(int fno) {
	this.fno = fno;
}
public String getFname() {
	return fname;
}
public void setFname(String fname) {
	this.fname = fname;
}
public String getLname() {
	return lname;
}
public void setLname(String lname) {
	this.lname = lname;
}
public String getEmail() {
	return email;
}
public void setEmail(String email) {
	this.email = email;
}
public String getPhone() {
	return phone;
}
public void setPhone(String phone) {
	this.phone = phone;
}
public int getAge() {
	return age;
}
public void setAge(int age) {
	this.age = age;
}
public String getDob() {
	return dob;
}
public void setDob(String dob) {
	this.dob = dob;
}
public String getGender() {
	return gender;
}
public void setGender(String gender) {
	this.gender = gender;
}
public String getStaddress() {
	return staddress;
}
public void setStaddress(String staddress) {
	this.staddress = staddress;
}
public String getCity() {
	return city;
}
public void setCity(String city) {
	this.city = city;
}
public String getState() {
	return state;
}
public void setState(String state) {
	this.state = state;
}
public String getPin() {
	return pin;
}
public void setPin(String pin) {
	this.pin = pin;
}
public String getDep() {
	return dep;
}
public void setDep(String dep) {
	this.dep = dep;
}
public int getExperince() {
	return experince;
}
public void setExperince(int experince) {
	this.experince = experince;
}
public double getSalary() {
	return salary;
}
public void setSalary(double salary) {
	this.salary = salary;
}
public String getJoindate() {
	return joindate;
}
public void setJoindate(String joindate) {
	this.joindate = joindate;
}
public List<String> getSkills() {
	return skills;
}
public void setSkills(List<String> skills) {
	
	this.skills = skills;
}
public String getEmptype() {
	return emptype;
}
public void setEmptype(String emptype) {
	this.emptype = emptype;
}
//public MultipartFile getResume() {
//	return resume;
//}
//public void setResume(MultipartFile resume) {
//	this.resume = resume;
//}
//public MultipartFile getPhoto() {
//	return photo;
//}
//public void setPhoto(MultipartFile photo) {
//	this.photo = photo;
//}
public String getAbout() {
	return about;
}
public void setAbout(String about) {
	this.about = about;
}
public boolean isTerms() {
	return terms;
}
public void setTerms(boolean terms) {
	this.terms = terms;
}
@Override
public String toString() {
	return "User [fname=" + fname + ", lname=" + lname + ", email=" + email + ", phone=" + phone + ", age=" + age
			+ ", dob=" + dob + ", gender=" + gender + ", staddress=" + staddress + ", city=" + city + ", state=" + state
			+ ", pin=" + pin + ", dep=" + dep + ", experince=" + experince + ", salary=" + salary + ", joindate="
			+ joindate + ", skills=" + skills + ", emptype=" + emptype 
			+ ", about=" + about + ", terms=" + terms + "]";
}

}
