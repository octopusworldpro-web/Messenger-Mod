package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.aE8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74661aE8 {
    public List A00;
    public InterfaceC51739Pkr A01;

    public final void A00(InterfaceC51739Pkr interfaceC51739Pkr, InterfaceC81182cHm interfaceC81182cHm) {
        this.A00.add(C02460Cn.A00(interfaceC51739Pkr, interfaceC81182cHm));
    }

    public final void A01(C76515aqU c76515aqU) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B.first;
            InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) A1B.second;
            InterfaceC51739Pkr interfaceC51739Pkr2 = this.A01;
            C65054Vlt.A18(interfaceC51739Pkr, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>");
            C65054Vlt.A18(interfaceC81182cHm, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
            C76515aqU.A00(interfaceC51739Pkr2, interfaceC51739Pkr, interfaceC81182cHm, c76515aqU);
        }
    }
}
