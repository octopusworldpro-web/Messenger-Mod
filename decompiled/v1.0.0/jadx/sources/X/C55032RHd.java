package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.RHd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55032RHd {
    public final C13Y A00 = AbstractC32166Gq1.A0b();
    public final C0T4 A01 = new C0SE(new C65091VmZ(9));

    public final void A00(Integer num, String str, Throwable th, java.util.Map map) {
        String str2;
        String str3;
        double doubleValue;
        C65054Vlt.A0v(map);
        if (AbstractC213719y.A1Z(this.A01)) {
            InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) AbstractC213519w.A0l(this.A00);
            switch (num.intValue()) {
                case 0:
                    str2 = "BottomSheet";
                    break;
                case 1:
                    str2 = "Haptics";
                    break;
                default:
                    str2 = "SplitScreenBottomSheet";
                    break;
            }
            InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ(C0PJ.A11("[", str2, "] ", str), 239143189);
            if (AYJ != null) {
                if (th != null) {
                    AYJ.GHr(th);
                }
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    if (value instanceof String) {
                        str3 = (String) value;
                    } else if (value instanceof Integer) {
                        AYJ.ABj(A0r, AnonymousClass001.A00(value));
                    } else if (value instanceof Long) {
                        AYJ.ABk(A0r, AnonymousClass001.A04(value));
                    } else {
                        if (value instanceof Double) {
                            doubleValue = ((Number) value).doubleValue();
                        } else if (value instanceof Float) {
                            doubleValue = AbstractC213519w.A01(value);
                        } else if (value instanceof Boolean) {
                            AYJ.ABm(A0r, AnonymousClass001.A1T(value));
                        } else {
                            str3 = C5NB.A10(value);
                        }
                        AYJ.ABi(A0r, doubleValue);
                    }
                    AYJ.ABl(A0r, str3);
                }
                AYJ.report();
            }
        }
    }
}
