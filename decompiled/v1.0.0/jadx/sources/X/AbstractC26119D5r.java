package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.D5r, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26119D5r {
    @NeverInline
    public static final Integer A00(String str) {
        if (str != null && str.length() != 0) {
            if (str.equalsIgnoreCase("GAME_SCORE")) {
                return C0PC.A01;
            }
            if (str.equalsIgnoreCase("CUSTOM_MESSAGE")) {
                return C0PC.A0C;
            }
        }
        return C0PC.A00;
    }
}
