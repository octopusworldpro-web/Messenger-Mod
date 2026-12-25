package X;

/* renamed from: X.Gxq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32575Gxq extends C62803Fa {
    public static volatile C32575Gxq A00;

    public static C32575Gxq A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (C32575Gxq.class) {
                if (A00 == null) {
                    A00 = new C32575Gxq(c1a8);
                }
            }
        }
        return A00;
    }
}
