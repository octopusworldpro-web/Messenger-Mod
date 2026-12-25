package X;

import com.facebook.acra.constants.ErrorReportingConstants;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.lLc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109408lLc {
    public static final EnumC109408lLc A00;
    public static final EnumC109408lLc A01;
    public final String mFieldName;

    static {
        A01("APP_NAME", 0, ErrorReportingConstants.APP_NAME_KEY);
        A01("FACEBOOK_APP_ID", 1, ErrorReportingConstants.FACEBOOK_APP_ID_KEY);
        A00("PROCESS_NAME_ON_START", 2);
        A00("OXP_DEVICE_ID", 3);
        A00("SIGNATURE_TYPE", 4);
        A00("PARTNER_ID", 5);
        A00("FIRST_MCC_MNC", 6);
        A00("LATEST_MCC_MNC", 7);
        A00("GATEKEEPERS", 8);
        A00("QUICK_EXPERIMENTS", 9);
        A00("MODULES_INSTALLED", 10);
        A00("MQTT_STATS", 11);
        A00("FBNS_STATE", 12);
        A01("PRELOAD_SDK_TYPE", 13, "fpp_sdk_type");
        A01("PRELOAD_SDK_OPERATIONAL", 14, "fpp_sdk_operational");
        A01("PRELOAD_SDK_ISSUES", 15, "fpp_sdk_issues");
        A01("PRELOAD_SDK_APPMANAGER_PACKAGE_NAME", 16, "fpp_sdk_am_pn");
        A01("PRELOAD_SDK_APPMANAGER_VERSION_CODE", 17, "fpp_sdk_am_vc");
        A01("PRELOAD_SDK_APPMANAGER_VERSION_NAME", 18, "fpp_sdk_am_vn");
        A01("PRELOAD_SDK_APPMANAGER_TARGET_SDK", 19, "fpp_sdk_am_target_sdk");
        A01("PRELOAD_SDK_APPMANAGER_API_LEVEL", 20, "fpp_sdk_am_api_level");
        A01("PRELOAD_SDK_APPMANAGER_ENABLED", 21, "fpp_sdk_am_enabled");
        A01("PRELOAD_SDK_APPMANAGER_ORIGIN", 22, "fpp_sdk_am_origin");
        A01("PRELOAD_SDK_APPMANAGER_TYPE", 23, "fpp_sdk_am_type");
        A01("PRELOAD_SDK_INSTALLER_PACKAGE_NAME", 24, "fpp_sdk_in_pn");
        A01("PRELOAD_SDK_INSTALLER_VERSION_CODE", 25, "fpp_sdk_in_vc");
        A01("PRELOAD_SDK_INSTALLER_VERSION_NAME", 26, "fpp_sdk_in_vn");
        A01("PRELOAD_SDK_INSTALLER_ENABLED", 27, "fpp_sdk_in_enabled");
        A01("PRELOAD_SDK_INSTALLER_TARGET_SDK", 28, "fpp_sdk_in_target_sdk");
        A01("PRELOAD_SDK_INSTALLER_API_LEVEL", 29, "fpp_sdk_in_api_level");
        A01("PRELOAD_SDK_INSTALLER_ORIGIN", 30, "fpp_sdk_in_origin");
        A01("PRELOAD_SDK_INSTALLER_TYPE", 31, "fpp_sdk_in_type");
        A01("PRELOAD_SDK_INSTALLER_PRIVILEGES", 32, "fpp_sdk_in_privileges");
        A01("PRELOAD_SDK_ALT", 33, "fpp_sdk_alt");
        A00 = new EnumC109408lLc("SOFT_ERROR_CATEGORY", 34, ErrorReportingConstants.SOFT_ERROR_CATEGORY);
        A01 = new EnumC109408lLc("SOFT_ERROR_MESSAGE", 35, ErrorReportingConstants.SOFT_ERROR_MESSAGE);
        A01("STRICT_MODE_CATEGORY", 36, ErrorReportingConstants.STRICT_MODE_CATEGORY);
        A01("STRICT_MODE_MESSAGE", 37, ErrorReportingConstants.STRICT_MODE_MESSAGE);
        A00("OXP_BUILD_ID", 38);
        A00("OXP_BUILD_DISPLAY", 39);
        A00("OXP_BUILD_PRODUCT", 40);
        A00("OXP_BUILD_DEVICE", 41);
        A00("OXP_BUILD_BOARD", 42);
        A00("OXP_BUILD_MANUFACTURER", 43);
        A01("OXP_BUILD_BRAND", 44, "brand");
        A01("OXP_BUILD_MODEL", 45, "phone_model");
        A00("OXP_BUILD_BOOTLOADER", 46);
        A00("OXP_BUILD_HARDWARE", 47);
        A00("OXP_BUILD_VERSION_SDK_INT", 48);
        A00("OXP_BUILD_VERSION_PREVIEW_SDK_INT", 49);
        A00("OXP_BUILD_RADIO", 50);
        A00("OXP_BUILD_TAGS", 51);
        A00("OXP_BUILD_FINGERPRINT", 52);
        A00("OXP_BUILD_TIME", 53);
        A00("OXP_BUILD_HOST", 54);
        A00("OXP_SUPPORTED_32_BIT_ABIS", 55);
        A00("OXP_SUPPORTED_64_BIT_ABIS", 56);
        A00("OXP_SUPPORTED_ABIS", 57);
        A00("DROPPED_FIELDS", 58);
        A00("ACRA_RESTRICTED_MODE", 59);
        A00("ACRA_HTTP_STACK", 60);
        A00("ACRA_HTTP_STACK_SAMPLED", 61);
        A00("ACRA_HTTP_STACK_FALLBACK_REASON", 62);
    }

    public EnumC109408lLc(String str, int i) {
        this.mFieldName = name();
    }

    public static void A00(String str, int i) {
        new EnumC109408lLc(str, i);
    }

    public static void A01(String str, int i, String str2) {
        new EnumC109408lLc(str, i, str2);
    }

    public EnumC109408lLc(String str, int i, String str2) {
        this.mFieldName = str2;
    }
}
