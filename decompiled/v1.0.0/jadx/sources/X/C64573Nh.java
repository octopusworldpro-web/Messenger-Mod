package X;

/* renamed from: X.3Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64573Nh extends C62803Fa {
    public static volatile C64573Nh A00;

    public static C64573Nh A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64573Nh.class) {
                if (A00 == null) {
                    A00 = new C64573Nh(c1a8);
                }
            }
        }
        return A00;
    }
}
