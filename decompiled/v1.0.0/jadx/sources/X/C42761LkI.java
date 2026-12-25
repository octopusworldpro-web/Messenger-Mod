package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.LkI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42761LkI {
    public static final void A00(EnumC41834L6p enumC41834L6p, List list) {
        Comparator mvq;
        C65054Vlt.A17(enumC41834L6p, 0);
        C65054Vlt.A17(list, 1);
        Object obj = null;
        if (enumC41834L6p == EnumC41834L6p.A0E) {
            obj = C57822wX.A01(66115);
            C65054Vlt.A0r(obj);
            if (C190899ap.A01((C190899ap) obj, true)) {
                AbstractC65058Vlx.A1i(list, new C57953ShB(94), false);
            }
        }
        int ordinal = enumC41834L6p.ordinal();
        if (ordinal == 8) {
            mvq = new MVQ();
        } else if (ordinal != 10) {
            return;
        } else {
            mvq = new MVP();
        }
        if (obj == null) {
            obj = C57822wX.A01(66115);
        }
        C65054Vlt.A0r(obj);
        if (((C190899ap) obj).A02()) {
            AbstractC92378fb8.A24(list, mvq);
        }
    }
}
