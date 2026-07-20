void main(){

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