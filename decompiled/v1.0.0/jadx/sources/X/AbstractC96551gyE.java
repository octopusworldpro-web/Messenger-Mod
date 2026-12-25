package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gyE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96551gyE {
    public static C94745gPR A00(C97370hF3 c97370hF3, Integer num, Long l, Long l2, String str, java.util.Map map) {
        String A0c = l == null ? C0PJ.A0c("", " eventMillis") : "";
        if (l2 == null) {
            A0c = C0PJ.A0c(A0c, " uptimeMillis");
        }
        if (!A0c.isEmpty()) {
            throw AbstractC213719y.A0g("Missing required properties:", A0c);
        }
        long longValue = l.longValue();
        long longValue2 = l2.longValue();
        C94745gPR c94745gPR = new C94745gPR();
        c94745gPR.A04 = str;
        c94745gPR.A03 = num;
        c94745gPR.A02 = c97370hF3;
        c94745gPR.A00 = longValue;
        c94745gPR.A01 = longValue2;
        c94745gPR.A05 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94745gPR;
    }
}
