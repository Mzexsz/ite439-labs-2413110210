void main(){
  //where
  final scores = [82,91,75,68]; //List <int>
  final passed = scores.where((s)=> s>80).toList(); //()=>
  print(passed);


  //map function
  final prices = [120,45,300];
  final sales = prices.map((p)=> p *0.9).toList();
  print(sales);


  //reduce function รวมทุกตัวให้เหลือค่าเดียว
  final nums = [3,8,12,5];
  final total = nums.reduce((a,b)=> a + b);
  print(total);


  //reduce function หาค่าสูงสุด
  final maxV = nums.reduce((a,b)=> a>b?a:b);
  print(maxV);
}