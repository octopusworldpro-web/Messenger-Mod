package X;

import java.util.Comparator;

/* renamed from: X.f9q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90841f9q implements Comparator {
    public static final C90841f9q A00 = new C90841f9q();

    public static boolean A00(C156877sA c156877sA) {
        C200779ud c200779ud = c156877sA.A03;
        C7s6 c7s6 = c156877sA.A04;
        return (AbstractC87244e5W.A02(c200779ud) ? c7s6.A00 : c7s6.A01) <= 0.0d && Double.compare(c156877sA.A05.A00, 1.0d) == 0;
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        double d;
        C156857s8 c156857s8;
        C156877sA c156877sA = (C156877sA) obj;
        C156877sA c156877sA2 = (C156877sA) obj2;
        if (A00(c156877sA) && A00(c156877sA2)) {
            d = c156877sA2.A05.A05.A03;
            c156857s8 = c156877sA.A05;
        } else {
            int compare = Double.compare(c156877sA.A00, c156877sA2.A00);
            if (compare != 0) {
                return compare;
            }
            d = c156877sA.A05.A05.A03;
            c156857s8 = c156877sA2.A05;
        }
        return Double.compare(d, c156857s8.A05.A03);
    }
}
