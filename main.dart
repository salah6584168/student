void main(){
PaymentMethode pay=
pay=new JaibMethod();
pay.pay(20.0);

pay=new JwallyMethod();
pay.pay(30.0);
}
abstract class PaymentMethode{
bool pay(double amount);
}
class JaibMethod implements PaymentMethode{
    @override
    bool pay(double amount){
        print("paying $amount using JaibMethod");
        return true;
    }
} 
class JwallyMethod implements PaymentMethode{
    @override
    bool pay(double amount){
        print("paying $amount using JwallyMethod");
        return true;
    }
} 