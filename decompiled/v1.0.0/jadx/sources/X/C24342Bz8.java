package X;

/* renamed from: X.Bz8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24342Bz8 extends C62803Fa {
    public static volatile C24342Bz8 A00;

    public static C24342Bz8 A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C24342Bz8.class) {
                if (A00 == null) {
                    A00 = new C24342Bz8(c1a8);
                }
            }
        }
        return A00;
    }
}
