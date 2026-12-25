package X;

/* renamed from: X.WHa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66205WHa extends C62803Fa {
    public static volatile C66205WHa A00;

    public static C66205WHa A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C66205WHa.class) {
                if (A00 == null) {
                    A00 = new C66205WHa(c1a8);
                }
            }
        }
        return A00;
    }
}
