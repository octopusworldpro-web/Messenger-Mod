package X;

/* renamed from: X.Bz4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24338Bz4 extends C62803Fa {
    public static volatile C24338Bz4 A00;

    public static C24338Bz4 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C24338Bz4.class) {
                if (A00 == null) {
                    A00 = new C24338Bz4(c1a8);
                }
            }
        }
        return A00;
    }
}
