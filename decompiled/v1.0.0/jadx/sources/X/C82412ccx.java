package X;

/* renamed from: X.ccx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82412ccx extends C62803Fa {
    public static volatile C82412ccx A00;

    public static C82412ccx A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C82412ccx.class) {
                if (A00 == null) {
                    A00 = new C82412ccx(c1a8);
                }
            }
        }
        return A00;
    }
}
