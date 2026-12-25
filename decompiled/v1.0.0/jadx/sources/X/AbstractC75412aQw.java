package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.aQw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75412aQw {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A01 = A142;
        Integer A0r = AbstractC45133MnC.A0r();
        A14.put(A0r, "Too many sessions are running for current app, existing sessions must be resolved first.");
        A14.put(-2, "A requested module is not available (to this user/device, for the installed apk).");
        A14.put(-3, "Request is otherwise invalid.");
        A14.put(-4, "Requested session is not found.");
        A14.put(-5, "Split Install API is not available.");
        A14.put(-6, "Network error: unable to obtain split details.");
        A14.put(-7, "Download not permitted under current device circumstances (e.g. in background).");
        A14.put(-8, "Requested session contains modules from an existing active session and also new modules.");
        A14.put(-9, "Service handling split install has died.");
        A14.put(-10, "Install failed due to insufficient storage.");
        A14.put(-11, "Signature verification error when invoking SplitCompat.");
        A14.put(-12, "Error in SplitCompat emulation.");
        A14.put(-13, "Error in copying files for SplitCompat.");
        A14.put(-14, "The Play Store app is either not installed or not the official version.");
        A14.put(-15, "The app is not owned by any user on this device. An app is \"owned\" if it has been acquired from Play.");
        A14.put(-16, "The download is too large to start over the current connection.");
        A14.put(-100, "Unknown error processing split install.");
        A142.put(A0r, "ACTIVE_SESSIONS_LIMIT_EXCEEDED");
        A142.put(-2, "MODULE_UNAVAILABLE");
        A142.put(-3, "INVALID_REQUEST");
        A142.put(-4, "DOWNLOAD_NOT_FOUND");
        A142.put(-5, "API_NOT_AVAILABLE");
        A142.put(-6, "NETWORK_ERROR");
        A142.put(-7, "ACCESS_DENIED");
        A142.put(-8, "INCOMPATIBLE_WITH_EXISTING_SESSION");
        A142.put(-9, "SERVICE_DIED");
        A142.put(-10, "INSUFFICIENT_STORAGE");
        A142.put(-11, "SPLITCOMPAT_VERIFICATION_ERROR");
        A142.put(-12, "SPLITCOMPAT_EMULATION_ERROR");
        A142.put(-13, "SPLITCOMPAT_COPY_ERROR");
        A142.put(-14, "PLAY_STORE_NOT_FOUND");
        A142.put(-15, "APP_NOT_OWNED");
        A142.put(-16, "DOWNLOAD_TOO_LARGE");
        A142.put(-100, "INTERNAL_ERROR");
        A02 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(A142);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A02.put(A1B.getValue(), A1B.getKey());
        }
    }
}
