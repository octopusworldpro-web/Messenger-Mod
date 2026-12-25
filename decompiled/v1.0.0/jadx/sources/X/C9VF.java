package X;

import android.content.res.Resources;

/* renamed from: X.9VF, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9VF {
    public static final int A00(C25611Wa c25611Wa, int i, int i2) {
        Resources A04 = c25611Wa.A04();
        if (A04.getConfiguration().orientation != 2) {
            return i2;
        }
        int dimensionPixelOffset = i2 - (A04.getDimensionPixelOffset(2132410400) + (i * 2));
        if (dimensionPixelOffset >= 0 || !AbstractC166128Os.A1O()) {
            return dimensionPixelOffset;
        }
        return 0;
    }
}
