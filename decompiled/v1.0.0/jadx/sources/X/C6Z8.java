package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Random;

/* renamed from: X.6Z8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Z8 {
    public final C13Y A00 = new C57762wR(16760);
    public final Random A01 = new Random();

    @NeverInline
    public C6Z8() {
    }

    public final InterfaceC03780Iq A00(Integer num, String str) {
        String str2;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) DrS;
        switch (num.intValue()) {
            case 0:
                str2 = "ScrollAway";
                break;
            case 1:
            case 3:
            case 4:
            case 5:
            case 7:
            default:
                str2 = "TabBar";
                break;
            case 2:
                str2 = "SystemNav";
                break;
            case 6:
                str2 = "Deeplinks";
                break;
            case 8:
                str2 = "SidePanel";
                break;
        }
        return interfaceC09020eu.AYJ(C0PJ.A11("[", str2, "] ", str), 25964820);
    }

    @NeverInline
    public final void A01(Integer num, String str) {
        InterfaceC03780Iq A00 = A00(num, str);
        if (A00 != null) {
            A00.report();
        }
    }
}
