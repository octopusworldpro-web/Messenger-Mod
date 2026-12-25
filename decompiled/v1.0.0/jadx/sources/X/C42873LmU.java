package X;

import android.content.res.Resources;

/* renamed from: X.LmU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42873LmU {
    public static final C42873LmU A00 = new C42873LmU();

    public final boolean A00(C25611Wa c25611Wa) {
        Resources A04 = c25611Wa.A04();
        return A04.getConfiguration().fontScale > 1.0f && !AbstractC89524dT.A00(c25611Wa.A0B) && ((double) A04.getConfiguration().fontScale) >= 1.0d;
    }
}
