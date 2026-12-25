package X;

/* renamed from: X.3Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64583Ni extends C62803Fa {
    public static volatile C64583Ni A00;

    public static C64583Ni A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C64583Ni.class) {
                if (A00 == null) {
                    A00 = new C64583Ni(c1a8);
                }
            }
        }
        return A00;
    }
}
