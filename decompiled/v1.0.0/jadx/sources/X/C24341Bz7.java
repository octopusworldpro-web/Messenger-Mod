package X;

/* renamed from: X.Bz7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24341Bz7 extends C62803Fa {
    public static volatile C24341Bz7 A00;

    public static C24341Bz7 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C24341Bz7.class) {
                if (A00 == null) {
                    A00 = new C24341Bz7(c1a8);
                }
            }
        }
        return A00;
    }
}
