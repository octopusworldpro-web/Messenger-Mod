package X;

/* renamed from: X.1ZR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1ZR {
    public C26961aw A00;
    public C26961aw A01;
    public C26961aw A02;
    public C26961aw A03;
    public C26961aw A04;
    public C26961aw A05;
    public C26121Yd A06;
    public final C26091Ya A07;

    public C1ZR(C26121Yd c26121Yd, C26091Ya c26091Ya) {
        this.A07 = c26091Ya;
        this.A06 = c26121Yd;
    }

    public static void A00(C1ZR c1zr, C26961aw c26961aw, Short sh) {
        if (c26961aw != null) {
            try {
                C26091Ya c26091Ya = c1zr.A07;
                c26961aw.A00(sh == null ? (short) 2 : sh.shortValue());
                if (c26091Ya.A00) {
                    c26091Ya.Eh1(c26961aw);
                }
            } catch (Exception e) {
                c1zr.A06.A00.softReport("MobileBoost", "TrackingError", e);
            }
        }
    }
}
