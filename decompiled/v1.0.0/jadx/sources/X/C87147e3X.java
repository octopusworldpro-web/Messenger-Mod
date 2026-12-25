package X;

/* renamed from: X.e3X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87147e3X {
    public static long A00;
    public static final C87147e3X A01 = new C87147e3X();

    public static final void A00(String str) {
        C65054Vlt.A17(str, 0);
        try {
            C87147e3X c87147e3X = A01;
            long parseLong = Long.parseLong(str.substring(0, 16), 16);
            synchronized (c87147e3X) {
                long j = A00;
                if (parseLong <= j) {
                    parseLong = j + 1;
                }
                A00 = parseLong;
            }
        } catch (Exception unused) {
        }
    }
}
