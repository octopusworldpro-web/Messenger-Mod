package X;

import java.util.HashMap;

/* renamed from: X.aQV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75385aQV {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A01 = A142;
        A14.put(-2, "An unknown error occurred.");
        A14.put(-3, "The API is not available on this device.");
        A14.put(-4, "The request that was sent by the app is malformed.");
        A14.put(-5, "The install is unavailable to this user or device.");
        A14.put(-6, "The download/install is not allowed, due to the current device state (e.g. low battery, low disk space, ...).");
        A14.put(-7, "The install/update has not been (fully) downloaded yet.");
        A14.put(-8, "The install is already in progress and there is no UI flow to resume.");
        A14.put(-9, "The Play Store app is either not installed or not the official version.");
        A14.put(-10, "The app is not owned by any user on this device. An app is \"owned\" if it has been acquired from Play.");
        A14.put(-100, "An internal error happened in the Play Store.");
        A142.put(-2, "ERROR_UNKNOWN");
        A142.put(-3, "ERROR_API_NOT_AVAILABLE");
        A142.put(-4, "ERROR_INVALID_REQUEST");
        A142.put(-5, "ERROR_INSTALL_UNAVAILABLE");
        A142.put(-6, "ERROR_INSTALL_NOT_ALLOWED");
        A142.put(-7, "ERROR_DOWNLOAD_NOT_PRESENT");
        A142.put(-8, "ERROR_INSTALL_IN_PROGRESS");
        A142.put(-100, "ERROR_INTERNAL_ERROR");
        A142.put(-9, "ERROR_PLAY_STORE_NOT_FOUND");
        A142.put(-10, "ERROR_APP_NOT_OWNED");
        A142.put(-100, "ERROR_INTERNAL_ERROR");
    }
}
