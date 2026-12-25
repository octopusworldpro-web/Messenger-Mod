package X;

import java.util.HashMap;

/* renamed from: X.aQW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75386aQW {
    public static final java.util.Map A00;
    public static final java.util.Map A01;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A00 = A14;
        HashMap A142 = AnonymousClass001.A14();
        A01 = A142;
        Integer A0r = AbstractC45133MnC.A0r();
        A14.put(A0r, "Integrity API is not available.\nIntegrity API is not enabled, or the Play Store version might be old.\nRecommended actions:\n1) Make sure that Integrity API is enabled in Google Play Console.\n2) Ask the user to update Play Store.\n");
        A14.put(-2, "The Play Store app is either not installed or not the official version.\nAsk the user to install an official and recent version of Play Store.\n");
        A14.put(-3, "Network error: unable to obtain integrity details.\nAsk the user to check for a connection.\n");
        A14.put(-4, "No active account found in the Play Store app. Note that the Play Integrity API now supports unauthenticated requests. This error code is used only for older Play Store versions that lack support.\nAsk the user to authenticate in Play Store.\n");
        A14.put(-5, "PackageManager could not find this app.\nSomething is wrong (possibly an attack). Non-actionable.\n");
        A14.put(-6, "Google Play Services is not available or version is too old.\nAsk the user to Install or Update Play Services.\n");
        A14.put(-7, "The calling app UID (user id) does not match the one from Package Manager.\nSomething is wrong (possibly an attack). Non-actionable.\n");
        A14.put(-8, "The calling app is making too many requests to the API and hence is throttled.\nRetry with an exponential backoff.\n");
        A14.put(-9, "Binding to the service in the Play Store has failed. This can be due to having an old Play Store version installed on the device.\nAsk the user to update Play Store.\n");
        A14.put(-10, "Nonce length is too short. The nonce must be a minimum of 16 bytes (before base64 encoding) to allow for a better security.\nRetry with a longer nonce.\n");
        A14.put(-11, "Nonce length is too long. The nonce must be less than 500 bytes before base64 encoding.\nRetry with a shorter nonce.\n");
        A14.put(-12, "Unknown internal Google server error.\nRetry with an exponential backoff. Consider filing a bug if fails consistently.\n");
        A14.put(-13, "Nonce is not encoded as a base64 web-safe no-wrap string.\nRetry with correct nonce format.\n");
        A14.put(-14, "The Play Store needs to be updated.\nAsk the user to update the Google Play Store.\n");
        A14.put(-15, "Play Services needs to be updated.\nAsk the user to update Google Play Services.\n");
        A14.put(-16, "The provided cloud project number is invalid.\nUse the cloud project number which can be found in Project info in your Google Cloud Console for the cloud project where Play Integrity API is enabled.\n");
        A14.put(-100, "Unknown error processing integrity request.\nRetry with an exponential backoff. Consider filing a bug if fails consistently.\n");
        A14.put(-17, "There is a transient error on the calling device.\nRetry with an exponential backoff.\n");
        A142.put(A0r, "API_NOT_AVAILABLE");
        A142.put(-3, "NETWORK_ERROR");
        A142.put(-2, "PLAY_STORE_NOT_FOUND");
        A142.put(-4, "PLAY_STORE_ACCOUNT_NOT_FOUND");
        A142.put(-14, "PLAY_STORE_VERSION_OUTDATED");
        A142.put(-5, "APP_NOT_INSTALLED");
        A142.put(-6, "PLAY_SERVICES_NOT_FOUND");
        A142.put(-15, "PLAY_SERVICES_VERSION_OUTDATED");
        A142.put(-7, "APP_UID_MISMATCH");
        A142.put(-8, "TOO_MANY_REQUESTS");
        A142.put(-9, "CANNOT_BIND_TO_SERVICE");
        A142.put(-10, "NONCE_TOO_SHORT");
        A142.put(-11, "NONCE_TOO_LONG");
        A142.put(-13, "NONCE_IS_NOT_BASE64");
        A142.put(-16, "CLOUD_PROJECT_NUMBER_IS_INVALID");
        A142.put(-12, "GOOGLE_SERVER_UNAVAILABLE");
        A142.put(-100, "INTERNAL_ERROR");
        A142.put(-17, "CLIENT_TRANSIENT_ERROR");
    }
}
