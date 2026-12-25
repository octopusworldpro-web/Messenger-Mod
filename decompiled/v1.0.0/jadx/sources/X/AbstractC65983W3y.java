package X;

/* renamed from: X.W3y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65983W3y {
    public static final java.util.Map A00(String str, C65977W3s c65977W3s, boolean z) {
        C1Cu c1Cu = new C1Cu(8);
        c1Cu.put(WlG.A02, String.valueOf(z));
        if (c65977W3s != null) {
            Wl9 wl9 = c65977W3s.A04;
            Long l = c65977W3s.A00;
            if (wl9 == Wl9.A05 && l != null) {
                if (System.currentTimeMillis() - l.longValue() > 7344000000L) {
                    c1Cu.put(WlG.A04, "true");
                }
            }
        }
        if (str != null) {
            c1Cu.put(WlG.A03, str);
        }
        return C3B2.A06(c1Cu);
    }
}
