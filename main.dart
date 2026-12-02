
void main() {
//  frist_task
 { int age = 38 ;
String name = 'Riham';
String country = 'cairo' ;
String faculty = 'FCI' ;
print ('my name is $name');
print ('Iam $age years old');
print ('Iam live in $country');
print ('Iam graduated from $faculty');

/////////////////////////////////////////////////////////////////
// second_task
 int fav_no = 13 ;
String fav_color = 'pink';
String fav_food = 'pizza' ;
String fav_proglang = 'php' ;
print ('my fav no. is $fav_no');
print ('my fav color is $fav_color');
print ('my fav food is $fav_food');
print ('my fav proglang is $fav_proglang'); }

/////////////////////////////////////////////////////////////
//third_task
{
 int price = 50 ;
 double price1 = 12.5 ;
 int price2 = 10 ;
 num quant = 10 ;
 num quant1 = 3 ;
 num quant2 = 4 ;
 String product = 'burger';
String product1 = 'milk';
String product2 = 'bread';
bool avail = true ;
bool avail1 = true ;
bool avail2 = false ;
num TotalPreice = 0 ;
if (avail) {
    TotalPreice += price*quant;
    print ('Item      QUntity      price        Totalprice');
    print ('$product      $quant        $price       $TotalPreice');
}
if (avail1) {
    TotalPreice += price1*quant1;
    print ('$product1        $quant1        $price1       $TotalPreice');
}
if (avail2) {
    TotalPreice += price2*quant2;
    print ('$product2      $quant2        $price2       $TotalPreice');
}
print ('The Total Price Is:$TotalPreice');
} 

////////////////////////////////////////////////////////////////////////
//fourth_task
{
    String StudentName = 'Ahmed' ;
    double MathGrade = 11 ;
    double EnglishGrade = 14 ;
    double ProgGrade = 11 ;
   
    double GPA = (MathGrade+EnglishGrade+ProgGrade) / 3 ;
    print ('StudentsName     $StudentName');
    print ('MathGrade        $MathGrade');
    print ('EnglishGrade     $EnglishGrade');
    print ('ProgGrde         $ProgGrade');
     bool AttendStatus = true ;
    if(AttendStatus)
    {print ('AttendStatus     Attend'); }
    print ('GPA              $GPA') ;
} 
///////////////////////////////////////////////////////////////////////////////////
//Fifth_Task
 { String MyFvMovee = 'Anaconda';
// int ReleasYear = 1997 ;
 DateTime ReleasYear = DateTime(1997,7,15) ;
 double Rating = 6.1 ;
 int NoFMinActors = 5 ;
 bool NetflixAvilabilty = true ; 
 print ('My Fav. Movee is : $MyFvMovee');
 print ('Movee releas time : $ReleasYear');
 print ('Movee rating is : $Rating');
 print ('No of most famuse actor: $NoFMinActors');
  if(NetflixAvilabilty)
 {print ('This MoveeValied Now On Netflix'); }
    
 }
 }