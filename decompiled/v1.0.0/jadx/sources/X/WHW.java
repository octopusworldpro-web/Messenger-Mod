package X;

/* loaded from: classes13.dex */
public final class WHW extends C62803Fa {
    public static volatile WHW A00;

    public static WHW A00(C1A8 c1a8) {
        if (A00 == null) {
            synchronized (WHW.class) {
                if (A00 == null) {
                    A00 = new WHW(c1a8);
                }
            }
        }
        return A00;
    }
}
