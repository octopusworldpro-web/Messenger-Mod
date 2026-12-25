package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OXS {
    public static final Bundle A00(InterfaceC50894PRi interfaceC50894PRi, InterfaceC50895PRj interfaceC50895PRj, PTU ptu) {
        C65054Vlt.A13(interfaceC50894PRi);
        C65054Vlt.A14(ptu);
        Bundle A06 = AnonymousClass001.A06();
        AbstractC65900W0o.A00(A06, interfaceC50894PRi, "fragment_props");
        AbstractC65900W0o.A00(A06, new C49991OuU(interfaceC50895PRj), "bottomsheet_container");
        AbstractC65900W0o.A00(A06, ptu, "session");
        return A06;
    }

    public static final LithoView A01(Context context, LifecycleOwner lifecycleOwner, C1HM c1hm, EnumC47603Npi enumC47603Npi) {
        int ordinal = enumC47603Npi.ordinal();
        if (ordinal != 0 && ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            AbstractC32151lN.A00();
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(context);
        C23Q A05 = ComponentTree.A05(c1hm, A0H);
        AbstractC45133MnC.A1Q(lifecycleOwner, A05);
        A05.A02 = lifecycleOwner;
        AbstractC48796OPw.A00(A0H, A05);
        return LithoView.A0F.A06(context, A05.A00());
    }

    public static final C55832sm A02(Context context, InterfaceC50895PRj interfaceC50895PRj, PTU ptu, Function0 function0) {
        C02460Cn[] A1b = C5NB.A1b(PTU.class, ptu, C02460Cn.A00(C5UY.class, C1JG.A08("IMPLEMENTATION")), C02460Cn.A00(InterfaceC50895PRj.class, interfaceC50895PRj));
        C65054Vlt.A13(context);
        C3LN.A01(context);
        return AbstractC45134MnD.A0R((C1HM) function0.invoke(), A1b);
    }

    public static final NT7 A03(Context context, EnumC47603Npi enumC47603Npi, InterfaceC50895PRj interfaceC50895PRj, PTU ptu, Function0 function0) {
        C65054Vlt.A14(enumC47603Npi);
        return new NT7(enumC47603Npi, new VQP(22, function0, ptu, context, interfaceC50895PRj));
    }
}
