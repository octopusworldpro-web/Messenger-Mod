package X;

/* loaded from: classes13.dex */
public final class WHZ extends C62803Fa {
    public static volatile WHZ A00;

    public static WHZ A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (WHZ.class) {
                if (A00 == null) {
                    A00 = new WHZ(c1a8);
                }
            }
        }
        return A00;
    }
}
