import 'dart:io';

void main() {
  print('hello the custmer in the sport Shaker Hpone ');
  print(
      'Chosce between the devise : \n 1:samsyning_S , \n 2:samsyning_Note , \n 3:Redme ');

  int numChoce = int.parse(stdin.readLineSync()!);

  switch (numChoce) {
    case 1:
      Samsung_s s = Samsung_s();
      s.showHpons();
      break;

    case 2:
      Samsng_note n = Samsng_note();
      n.showHpons();
      break;

    case 3:
      Redmi r = Redmi();
      r.showHpons();
      break;

  }
}

class Hpone {
  String? name;
  String? prosses;
  String? storge;
  String? screanSize;
  int? price;

  Hpone({this.name, this.prosses, this.storge, this.screanSize, this.price});

  void showNameHpones() {
    print(' name hpone $name');
  }

  void showDetailes() {
    print(
        '-------------------------------the hpones Samsung-------------------------------');
    print(' name hpone $name');
    print(' prosses hpone $prosses');
    print('the storge hpone $storge');
    print('the screanSize hpone $screanSize');
    print('the price hpone $price');
  }
}

class Samsung_s extends Hpone with S_note {
  List<Hpone> hpons = [
    Hpone(name: 'S10', prosses: '12 Geaga', storge: '128', screanSize: '6 posea', price: 20000),
    Hpone(name: 'S20', prosses: '12 Geaga', storge: '512', screanSize: '8 posea', price: 30000),
    Hpone(name: 'S20 Altra', prosses: '12 Geaga', storge: '512', screanSize: '9 posea', price: 38000),
    Hpone(name: 'S21', prosses: '16 Geaga', storge: '512', screanSize: '8 posea', price: 45000),
    Hpone(name: 'S22', prosses: '16 Geaga', storge: '128', screanSize: '8 posea', price: 50000),
    Hpone(name: 'S24', prosses: '32 Geaga', storge: '512', screanSize: '8 posea', price: 58000),
  ];

  void showHpons() {
    print('الهواتف المتوفره هي :');
    for (var p in hpons) {
      print('------------------');
      p.showNameHpones();
    }
    print('هل تريد عرض تفاصيل الاجهزه المتوفره؟؟');
    print('1_ نعم  \n 2_لا ');

    int ch = int.parse(stdin.readLineSync()!);
    switch (ch) {
      case 1:
        print('نفاصيل الهواتف المتوفره :');
        Samsung_s deile = Samsung_s();
        for(var ss in hpons) {
          ss.showDetailes();
        }
        break;
      case 2:
        print('شكرا لزيارتك');
        break;
    }
  }
}

class Samsng_note extends Hpone with S_note {
  List<Hpone> hpons = [
    Hpone(name: 'Note10', prosses: '12 Geaga', storge: '128', screanSize: '6 posea', price: 20000),
    Hpone(name: 'Note20', prosses: '12 Geaga', storge: '256', screanSize: '8 posea', price: 30000),
    Hpone(name: 'Note20 Altra', prosses: '12 Geaga', storge: '256', screanSize: '9 posea', price: 38000),
    Hpone(name: 'Note21', prosses: '16 Geaga', storge: '512', screanSize: '8 posea', price: 45000),
    Hpone(name: 'Note22', prosses: '16 Geaga', storge: '128', screanSize: '8 posea', price: 50000),
    Hpone(name: 'Note24', prosses: '32 Geaga', storge: '512', screanSize: '8 posea', price: 58000),
  ];

  void showHpons() {
    print('الهواتف المتوفره هي :');
    for (var p in hpons) {
      print('------------------');
      p.showNameHpones();
    }
    print('هل تريد عرض تفاصيل الاجهزه المتوفره؟؟');
    print('1_ نعم  \n 2_لا ');

    int ch = int.parse(stdin.readLineSync()!);
    switch (ch) {
      case 1:
        print('نفاصيل الهواتف المتوفره :');
        Samsung_s deile = Samsung_s();
        for(var ss in hpons) {
          ss.showDetailes();
        }
        break;
      case 2:
        print('شكرا لزيارتك');
        break;
    }
  }

}

class Redmi extends Hpone {
  List<Hpone> hpons = [
    Hpone(name: 'Redmi 9', prosses: '6 Geaga', storge: '64', screanSize: '6 posea', price: 20000),
    Hpone(name: 'Redmi 11', prosses: '8 Geaga', storge: '256', screanSize: '8 posea', price: 30000),
    Hpone(name: 'Redmi 12 ', prosses: '12 Geaga', storge: '512', screanSize: '9 posea', price: 38000),
    Hpone(name: 'Redmi 8', prosses: '6 Geaga', storge: '128', screanSize: '8 posea', price: 18000),

  ];


  void showHpons() {
    print('الهواتف المتوفره هي :');
    for (var p in hpons) {
      print('------------------');
      p.showNameHpones();
    }
    print('هل تريد عرض تفاصيل الاجهزه المتوفره؟؟');
    print('1_ نعم  \n 2_لا ');

    int ch = int.parse(stdin.readLineSync()!);
    switch (ch) {
      case 1:
        print('نفاصيل الهواتف المتوفره :');
        Samsung_s deile = Samsung_s();
        for(var ss in hpons) {
          ss.showDetailes();
        }
        break;
      case 2:
        print('شكرا لزيارتك');
        break;
    }
  }
}

mixin S_note {
  //الخصائص المشتركه في النوت وال اس
  String qoulte = 'vere vere good';
  String cammera = 'high level camera';
}
