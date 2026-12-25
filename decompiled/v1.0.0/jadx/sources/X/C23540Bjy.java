package X;

/* renamed from: X.Bjy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23540Bjy extends C62803Fa {
    public static volatile C23540Bjy A00;

    public static C23540Bjy A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C23540Bjy.class) {
                if (A00 == null) {
                    A00 = new C23540Bjy(c1a8);
                }
            }
        }
        return A00;
    }
}
