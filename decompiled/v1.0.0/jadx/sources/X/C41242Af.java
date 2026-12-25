package X;

/* renamed from: X.2Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41242Af {
    public static final C41272Ai A00;

    static {
        int i = 0;
        for (EnumC41252Ag enumC41252Ag : EnumC41252Ag.values()) {
            if (enumC41252Ag._enabledByDefault) {
                i |= enumC41252Ag._mask;
            }
        }
        int i2 = 0;
        for (EnumC41262Ah enumC41262Ah : EnumC41262Ah.values()) {
            if (enumC41262Ah._enabledByDefault) {
                i2 |= enumC41262Ah._mask;
            }
        }
        A00 = new C41272Ai(i, i2);
    }
}
