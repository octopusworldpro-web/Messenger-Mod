package X;

import android.os.Build;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73531ZuX {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73531ZuX[] A02;
    public static final EnumC73531ZuX A03;
    public static final EnumC73531ZuX A04;
    public static final EnumC73531ZuX A05;
    public static final EnumC73531ZuX A06;
    public static final EnumC73531ZuX A07;
    public static final EnumC73531ZuX A08;
    public static final EnumC73531ZuX A09;
    public static final EnumC73531ZuX A0A;
    public static final EnumC73531ZuX A0B;
    public final int errorCode;
    public final String message;

    static {
        EnumC73531ZuX enumC73531ZuX = new EnumC73531ZuX("UNKNOWN_ERROR", 0, -1, "Unknown error");
        A0B = enumC73531ZuX;
        EnumC73531ZuX enumC73531ZuX2 = new EnumC73531ZuX("LINKING_APP_PACKAGE_NAME_MISSING", 1, 1, "Linking app package name missing");
        EnumC73531ZuX enumC73531ZuX3 = new EnumC73531ZuX("MANIFEST_PFD_INVALID", 2, 2, "Manifest ParcelFileDescriptor received from the companion app is invalid");
        A08 = enumC73531ZuX3;
        EnumC73531ZuX enumC73531ZuX4 = new EnumC73531ZuX("FAILED_TO_BIND_TO_MWA_ACDC_SERVICE", 3, 3, "Failed to bind from the 3P app to the companion app's ACDC Service");
        A04 = enumC73531ZuX4;
        EnumC73531ZuX enumC73531ZuX5 = new EnumC73531ZuX("SECURITY_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 4, 4, "Failed to bind from the 3P app to the companion app's ACDC Service due to a SecurityException");
        A0A = enumC73531ZuX5;
        EnumC73531ZuX enumC73531ZuX6 = new EnumC73531ZuX("FAILED_TO_BIND_TO_2P_APP_ACDC_SERVICE", 5, 5, "Failed to bind from the companion app to the 2P App's ACDC Registration Service");
        EnumC73531ZuX enumC73531ZuX7 = new EnumC73531ZuX("SECURITY_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE", 6, 6, "Failed to bind from the companion app to the 2P App's ACDC Registration Service due to a SecurityException");
        EnumC73531ZuX enumC73531ZuX8 = new EnumC73531ZuX("MANIFEST_VERIFICATION_FAILED", 7, 7, "Failed to verify the Manifest");
        A09 = enumC73531ZuX8;
        EnumC73531ZuX enumC73531ZuX9 = new EnumC73531ZuX("MANIFEST_LOAD_FAILED", 8, 8, "Failed to load the Manifest");
        EnumC73531ZuX enumC73531ZuX10 = new EnumC73531ZuX("MANIFEST_APPS_LOAD_FAILED", 9, 9, "Failed to load apps from the Manifest");
        EnumC73531ZuX enumC73531ZuX11 = new EnumC73531ZuX("APP_ALREADY_REGISTERED", 10, 11, "App is already registered, so it will not be registered again");
        EnumC73531ZuX enumC73531ZuX12 = new EnumC73531ZuX("INCOMPATIBLE_SDK_LEVEL", 11, 12, C0PJ.A0l("Android SDK level ", " is below 29 and is not supported for ACDC", Build.VERSION.SDK_INT));
        A06 = enumC73531ZuX12;
        EnumC73531ZuX enumC73531ZuX13 = new EnumC73531ZuX("DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE", 12, 13, "Failed to bind from the companion app to the 2P App's ACDC Registration Service due to a DeadObjectException");
        EnumC73531ZuX enumC73531ZuX14 = new EnumC73531ZuX("GENERIC_EXCEPTION_UPON_BINDING_TO_2P_APP_ACDC_SERVICE", 13, 14, "Failed to bind from the companion app to the 2P App's ACDC Registration Service due to a generic Exception");
        EnumC73531ZuX enumC73531ZuX15 = new EnumC73531ZuX("DEAD_OBJECT_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 14, 15, "Failed to bind from the 3P App to the companion app's ACDC Service due to a DeadObjectException");
        A03 = enumC73531ZuX15;
        EnumC73531ZuX enumC73531ZuX16 = new EnumC73531ZuX("GENERIC_EXCEPTION_UPON_BINDING_TO_MWA_ACDC_SERVICE", 15, 16, "Failed to bind from the 3P App to the companion app's ACDC Service due to a generic Exception");
        A05 = enumC73531ZuX16;
        EnumC73531ZuX enumC73531ZuX17 = new EnumC73531ZuX("APP_PACKAGE_NAME_NOT_FOUND", 16, 17, "App package name not found in ACDCApp");
        EnumC73531ZuX enumC73531ZuX18 = new EnumC73531ZuX("APP_HAS_NOT_GONE_THROUGH_CTA", 17, 18, "App has not gone through CTA in the companion app, so it will not be registered");
        EnumC73531ZuX enumC73531ZuX19 = new EnumC73531ZuX("MANIFEST_DEVICES_LOAD_FAILED", 18, 19, "Failed to load devices from the Manifest");
        EnumC73531ZuX enumC73531ZuX20 = new EnumC73531ZuX("UNSUPPORTED_SDK_VERSION", 19, 20, "Target app SDK version does not support this operation");
        EnumC73531ZuX enumC73531ZuX21 = new EnumC73531ZuX("KEY_GENERATION_FAILED", 20, 21, "Failed to load or generate the app key because the airshield native library is unavailable");
        A07 = enumC73531ZuX21;
        EnumC73531ZuX[] enumC73531ZuXArr = {enumC73531ZuX, enumC73531ZuX2, enumC73531ZuX3, enumC73531ZuX4, enumC73531ZuX5, enumC73531ZuX6, enumC73531ZuX7, enumC73531ZuX8, enumC73531ZuX9, enumC73531ZuX10, enumC73531ZuX11, enumC73531ZuX12, enumC73531ZuX13, enumC73531ZuX14, enumC73531ZuX15, enumC73531ZuX16, enumC73531ZuX17, enumC73531ZuX18, enumC73531ZuX19, enumC73531ZuX20, enumC73531ZuX21};
        A02 = enumC73531ZuXArr;
        A01 = C3BA.A00(enumC73531ZuXArr);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        for (EnumC73531ZuX enumC73531ZuX22 : values()) {
            A0k.put(Integer.valueOf(enumC73531ZuX22.errorCode), enumC73531ZuX22);
        }
        A00 = C3B2.A06(A0k);
    }

    public EnumC73531ZuX(String str, int i, int i2, String str2) {
        this.errorCode = i2;
        this.message = str2;
    }

    public static EnumC73531ZuX valueOf(String str) {
        return (EnumC73531ZuX) Enum.valueOf(EnumC73531ZuX.class, str);
    }

    public static EnumC73531ZuX[] values() {
        return (EnumC73531ZuX[]) A02.clone();
    }
}
