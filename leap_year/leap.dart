class Leap{

  bool isLeapYear(int year) {
    if (year % 4 != 0) {
      return false;
    } else if (year % 100 == 0 && year % 400 != 0) {
      return false;
    } else {
      return true;
    }
  }
}







void main(){
  Leap leapTest = Leap();

  print(leapTest.isLeapYear(1900)); 
  print(leapTest.isLeapYear(2000));
}