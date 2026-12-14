
void main() {
////task1///
List<int> numbers=[10,20,30,40,60];
for(int i=0;i<numbers.length;i++){

print(numbers[i]);

}
///task2//
List<int> Number=[10,20,30,40,50];
int total=0;
for(int i=0;i<Number.length;i++){
 total+=Number[i];
 }
print(total);

///task3///

List<int>n=[3,8,12,7,5,10,15,20];
int even=0;
for(int a=0;a<n.length;a++){
if(n[a]%2==0){
even=n[a];
print("even number$even");
}
}
///task4///
List<int>numb=[12,45,7,89,23,56];
int largest=numb[3];
for(int x=0;x<numb.length;x++){
if(x>largest){
  largest=x;
}

}
print("largest number: $largest");
  /////task5////
List<int> nun= [-5,10,-3,20,0,15,-8];
List<int> postiv=[];
for(int i=0;i<nun.length;i++){
if(nun[i]>0){
postiv.add(nun[i]);
  
print("postive number: ${nun[i]}");
}
}
///task6///

List<int> numbes= [10, 25, 30, 10, 45, 10, 50];
int target = 10;
for(int i=0;i<numbes.length;i++){
if(numbes[i]==target){
print("target number$target");
}

}


 }