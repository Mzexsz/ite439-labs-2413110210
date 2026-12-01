String tag({required String name, String grade='B'}){
  return '$name ($grade)';
}

String tags({
  required String name, 
  String grade='B',
}) => '$name ($grade)';


void main(){
  print(tag(name:'Punch'));
  print(tag(name:'Opo',grade: 'A'));
  print(tag(grade: 'C', name:'Beam'));
}