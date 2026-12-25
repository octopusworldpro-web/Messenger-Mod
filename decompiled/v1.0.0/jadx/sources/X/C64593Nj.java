package X;

/* renamed from: X.3Nj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64593Nj extends C62803Fa {
    public static volatile C64593Nj A00;

    public static C64593Nj A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64593Nj.class) {
                if (A00 == null) {
                    A00 = new C64593Nj(c1a8);
                }
            }
        }
        return A00;
    }
}
