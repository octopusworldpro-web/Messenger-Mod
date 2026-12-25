package X;

/* renamed from: X.ccy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82413ccy extends C62803Fa {
    public static volatile C82413ccy A00;

    public static C82413ccy A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C82413ccy.class) {
                if (A00 == null) {
                    A00 = new C82413ccy(c1a8);
                }
            }
        }
        return A00;
    }
}
