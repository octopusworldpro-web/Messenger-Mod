package X;

import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewModelLazy;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.PolymorphicSerializer;

/* renamed from: X.boA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79592boA implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C79592boA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static ViewModelLazy A00(Object obj, Function0 function0, Function0 function02, InterfaceC51739Pkr interfaceC51739Pkr, int i) {
        return new ViewModelLazy(interfaceC51739Pkr, function0, function02, new C79592boA(obj, i));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 2:
            case 4:
            case 6:
            case 8:
            case 10:
            case 12:
            case 14:
                return ((ComponentActivity) this.A00).getDefaultViewModelCreationExtras();
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            case 13:
            default:
                return ((ComponentActivity) this.A00).getViewModelStore();
            case 15:
            case 17:
                return new A58[((InterfaceC27418DsM[]) this.A00).length];
            case 16:
                return new InterfaceC80566c6A[((InterfaceC27418DsM[]) this.A00).length];
            case 18:
                return new Boolean[((InterfaceC27418DsM[]) this.A00).length];
            case 19:
                return new Object[13];
            case 20:
                return new Object[6];
            case 21:
                PolymorphicSerializer polymorphicSerializer = (PolymorphicSerializer) this.A00;
                return AbstractC76106ahP.A01(polymorphicSerializer.A02, AbstractC118055uT.A01("kotlinx.serialization.Polymorphic", new C71999YsN(polymorphicSerializer, 19), C80282c0v.A00));
        }
    }
}
