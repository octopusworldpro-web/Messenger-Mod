package X;

import java.util.HashMap;

/* renamed from: X.aQX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75387aQX {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A01 = A142;
        Integer A0r = AbstractC45133MnC.A0r();
        A14.put(A0r, "The Play Store app is either not installed or not the official version.");
        A14.put(-2, "Call first requestReviewFlow to get the ReviewInfo.");
        A14.put(-100, "Retry with an exponential backoff. Consider filing a bug if fails consistently.");
        A142.put(A0r, "PLAY_STORE_NOT_FOUND");
        A142.put(-2, "INVALID_REQUEST");
        A142.put(-100, "INTERNAL_ERROR");
    }
}
