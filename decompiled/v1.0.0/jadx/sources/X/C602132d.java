package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.32d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C602132d {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final boolean A05;

    public C602132d(java.util.Map map, java.util.Map map2, java.util.Map map3, java.util.Map map4, java.util.Map map5, boolean z) {
        this.A00 = map;
        this.A04 = map2;
        this.A02 = map3;
        this.A03 = map4;
        this.A01 = map5;
        this.A05 = z;
    }

    @NeverInline
    public InterfaceC81182cHm A00(List list, InterfaceC51739Pkr interfaceC51739Pkr) {
        InterfaceC81182cHm A00;
        C65054Vlt.A13(interfaceC51739Pkr);
        C65054Vlt.A14(list);
        AbstractC66953av abstractC66953av = (AbstractC66953av) this.A00.get(interfaceC51739Pkr);
        if (abstractC66953av == null || (A00 = abstractC66953av.A00(list)) == null) {
            return null;
        }
        return A00;
    }

    public InterfaceC80689c8I A01(Object obj, InterfaceC51739Pkr interfaceC51739Pkr) {
        Function1 function1;
        InterfaceC80689c8I interfaceC80689c8I;
        C65054Vlt.A13(interfaceC51739Pkr);
        if (interfaceC51739Pkr.EUE(obj)) {
            java.util.Map A14 = AbstractC213519w.A14(interfaceC51739Pkr, this.A04);
            if (A14 != null && (interfaceC80689c8I = (InterfaceC80689c8I) A14.get(AbstractC213519w.A1E(obj.getClass()))) != null) {
                return interfaceC80689c8I;
            }
            Object obj2 = this.A02.get(interfaceC51739Pkr);
            if (C39311zv.A09(1, obj2) && (function1 = (Function1) obj2) != null) {
                return (InterfaceC80689c8I) function1.invoke(obj);
            }
        }
        return null;
    }

    public C602132d() {
    }
}
