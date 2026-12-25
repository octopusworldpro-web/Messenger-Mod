package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36467IjV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36467IjV[] A01;
    public static final EnumC36467IjV A02;
    public static final EnumC36467IjV A03;
    public final String serverValue;

    static {
        EnumC36467IjV enumC36467IjV = new EnumC36467IjV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC36467IjV;
        EnumC36467IjV enumC36467IjV2 = new EnumC36467IjV("RESET_FAILED_EMAIL_CONFIRMATION_REQUIRED", 1, "RESET_FAILED_EMAIL_CONFIRMATION_REQUIRED");
        EnumC36467IjV enumC36467IjV3 = new EnumC36467IjV("RESET_FAILED_PERMISSION_VALIDATION_ERROR", 2, "RESET_FAILED_PERMISSION_VALIDATION_ERROR");
        A02 = enumC36467IjV3;
        EnumC36467IjV[] enumC36467IjVArr = {enumC36467IjV, enumC36467IjV2, enumC36467IjV3, new EnumC36467IjV("RESET_FAILED_SERVER_ERROR", 3, "RESET_FAILED_SERVER_ERROR")};
        A01 = enumC36467IjVArr;
        A00 = C3BA.A00(enumC36467IjVArr);
    }

    public EnumC36467IjV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36467IjV valueOf(String str) {
        return (EnumC36467IjV) Enum.valueOf(EnumC36467IjV.class, str);
    }

    public static EnumC36467IjV[] values() {
        return (EnumC36467IjV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
