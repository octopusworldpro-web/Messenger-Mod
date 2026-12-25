package X;

import com.instagram.filterkit.intf.FilterIds;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73529ZuV {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73529ZuV[] A02;
    public static final EnumC73529ZuV A03;
    public static final EnumC73529ZuV A04;
    public static final EnumC73529ZuV A05;
    public static final EnumC73529ZuV A06;
    public static final EnumC73529ZuV A07;
    public final int errorCode;
    public final String message;

    static {
        EnumC73529ZuV enumC73529ZuV = new EnumC73529ZuV("GENERIC_FAILURE", 0, 0, "Generic failure");
        A06 = enumC73529ZuV;
        EnumC73529ZuV enumC73529ZuV2 = new EnumC73529ZuV("WIFI_CONNECTION_FAILED", 1, 1, "WiFi connection failed");
        EnumC73529ZuV enumC73529ZuV3 = new EnumC73529ZuV("WIFI_CONNECTION_INTERRUPTED", 2, 2, "WiFi connection interrupted");
        EnumC73529ZuV enumC73529ZuV4 = new EnumC73529ZuV("WIFI_LEASE_NOT_FOUND", 3, 3, "WiFi lease not found");
        EnumC73529ZuV enumC73529ZuV5 = new EnumC73529ZuV("DEVICE_IDENTIFIER_NOT_FOUND", 4, 4, "Device for device identifier not found");
        EnumC73529ZuV enumC73529ZuV6 = new EnumC73529ZuV("WIFI_LEASE_NOT_ACQUIRED", 5, 5, "WiFi lease not acquired");
        EnumC73529ZuV enumC73529ZuV7 = new EnumC73529ZuV("WIFI_LEASE_DISPOSED", 6, 6, "WiFi lease disposed in companion app");
        EnumC73529ZuV enumC73529ZuV8 = new EnumC73529ZuV("FAILED_TO_BIND_TO_MWA_ACDC_SERVICE", 7, 7, "Failed to bind from the 3P app to MWA's ACDC Service");
        A04 = enumC73529ZuV8;
        EnumC73529ZuV enumC73529ZuV9 = new EnumC73529ZuV("SECURITY_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 8, 8, "Failed to bind from the 3P app to MWA's ACDC Service due to a SecurityException");
        A07 = enumC73529ZuV9;
        EnumC73529ZuV enumC73529ZuV10 = new EnumC73529ZuV("DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 9, 9, "Failed to bind from the 3P App to MWA's ACDC Service due to a DeadObjectException");
        A03 = enumC73529ZuV10;
        EnumC73529ZuV enumC73529ZuV11 = new EnumC73529ZuV("GENERIC_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 10, 10, "Failed to bind from the 3P App to MWA's ACDC Service due to a generic Exception");
        A05 = enumC73529ZuV11;
        EnumC73529ZuV[] enumC73529ZuVArr = {enumC73529ZuV, enumC73529ZuV2, enumC73529ZuV3, enumC73529ZuV4, enumC73529ZuV5, enumC73529ZuV6, enumC73529ZuV7, enumC73529ZuV8, enumC73529ZuV9, enumC73529ZuV10, enumC73529ZuV11, new EnumC73529ZuV("BTC_LEASE_NOT_FOUND", 11, 12, "BTC lease not found"), new EnumC73529ZuV("APP_PACKAGE_NAME_NOT_FOUND", 12, 13, "App package name not found in ACDCApp"), new EnumC73529ZuV("BTC_LEASE_PARAMS_INVALID", 13, 14, "BTC lease params null or invalid"), new EnumC73529ZuV("SDK_VERSION_NOT_ALLOWED_TO_USE_WIFI", 14, 1000, "Current ACDC SDK version is not allowed to use WiFi"), new EnumC73529ZuV("LINKING_APP_PACKAGE_NAME_MISSING", 15, FilterIds.FADE_WARM, "Linking app package name missing"), new EnumC73529ZuV("APP_NOT_ALLOWED_TO_USE_WIFI_DIRECT", 16, FilterIds.FADE_COOL, "3P app not allowed to use Wi-Fi Direct"), new EnumC73529ZuV("WIFI_NOT_SUPPORTED_ON_DEVICE", 17, FilterIds.SUBTLE, "Connected device does not support WiFi"), new EnumC73529ZuV("APP_NOT_ALLOWED_TO_USE_BTC", 18, FilterIds.SUBTLE_WARM, "3P app not allowed to use BTC"), new EnumC73529ZuV("SDK_VERSION_TOO_LOW_FOR_BTC", 19, FilterIds.VIDEO_BLUR_IN, "Current ACDC SDK version is too low to use BTC coordinated by MWA"), new EnumC73529ZuV("APP_GATED_FROM_USING_BTC", 20, 2001, "3P app gated from using BTC coordinated by MWA"), new EnumC73529ZuV("BTC_RESOURCE_CONTENTION", 21, FilterIds.VIDEO_STEADY_IN, "BTC resource held by another partner app and could not be freed")};
        A02 = enumC73529ZuVArr;
        C3BA<EnumC73529ZuV> A002 = C3BA.A00(enumC73529ZuVArr);
        A01 = A002;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        for (EnumC73529ZuV enumC73529ZuV12 : A002) {
            A0k.put(Integer.valueOf(enumC73529ZuV12.errorCode), enumC73529ZuV12);
        }
        A00 = C3B2.A06(A0k);
    }

    public EnumC73529ZuV(String str, int i, int i2, String str2) {
        this.errorCode = i2;
        this.message = str2;
    }

    public static EnumC73529ZuV valueOf(String str) {
        return (EnumC73529ZuV) Enum.valueOf(EnumC73529ZuV.class, str);
    }

    public static EnumC73529ZuV[] values() {
        return (EnumC73529ZuV[]) A02.clone();
    }
}
