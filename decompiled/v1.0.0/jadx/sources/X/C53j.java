package X;

/* renamed from: X.53j, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53j extends C62803Fa {
    public static volatile C53j A00;

    public static C53j A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C53j.class) {
                if (A00 == null) {
                    A00 = new C53j(c1a8);
                }
            }
        }
        return A00;
    }
}
