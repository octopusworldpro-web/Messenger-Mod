package X;

/* renamed from: X.Gxr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32576Gxr extends C62803Fa {
    public static volatile C32576Gxr A00;

    public static C32576Gxr A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32576Gxr.class) {
                if (A00 == null) {
                    A00 = new C32576Gxr(c1a8);
                }
            }
        }
        return A00;
    }
}
