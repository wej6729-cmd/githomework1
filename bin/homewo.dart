import 'dart:ffi';

import 'package:path/path.dart';

void main(){
  print(swapNumber(1));
  print(checkLetters("toosmallword"));
  print(checkLetters("abcdefghijklmNOPQRSTUVWXYZ"));
  print(checkLetters("The quick brown fox jumps over three meter and better than a lazy dog"));
  countLettersList("mississippi");

}
int swapNumber(int number){
  if(number == 1){
  return 0;
  }else{

return 1;
}
}
bool checkLetters(String str){
  str=str.replaceAll('', '');
  int count=0;
  for(int i=0 ;i<str.length ;i++){
    count++;

  }
  if(count==26){
    return true;
  }
  
  return false;
}
void countLettersList(String str){
  List list=[];
  for(int i=0 ;i<str.length;i++){
    list.add(str[i]);
    }
    for(int i =0 ;i<list.length;i++){
      String current =list[i];
      int count=0;

    
    
    for(int j =0 ;j<list.length;j++){
      if(list[j]==current){
        count++;

      }
    }

    
    print('$current : $count');
    }
  }

