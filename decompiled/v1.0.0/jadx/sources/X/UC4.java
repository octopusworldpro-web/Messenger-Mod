package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UC4 {
    public static final U26 A00(float f, float f2, boolean z) {
        float f3 = z ? -1.0f : 1.0f;
        U26 u26 = new U26();
        u26.A02 = 1.2f * f3 * f;
        u26.A03 = f2 * (-1.2f);
        u26.A01 = f3 * 15.0f;
        u26.A00 = 0.8f;
        u26.A04 = 250L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u26;
    }
}
