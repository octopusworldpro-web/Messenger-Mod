package X;

/* renamed from: X.Bz5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24339Bz5 extends C62803Fa {
    public static volatile C24339Bz5 A00;

    public static C24339Bz5 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C24339Bz5.class) {
                if (A00 == null) {
                    A00 = new C24339Bz5(c1a8);
                }
            }
        }
        return A00;
    }
}
