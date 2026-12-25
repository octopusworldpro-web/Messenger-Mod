package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53844QlR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53844QlR[] A01;
    public static final EnumC53844QlR A02;
    public static final EnumC53844QlR A03;
    public final String serverValue;

    static {
        EnumC53844QlR enumC53844QlR = new EnumC53844QlR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53844QlR;
        EnumC53844QlR enumC53844QlR2 = new EnumC53844QlR("QR_CODE_RESOLUTION_DISABLED", 1, "QR_CODE_RESOLUTION_DISABLED");
        EnumC53844QlR enumC53844QlR3 = new EnumC53844QlR("RESOLVE_FAILED_LINK_NOT_LOADED", 2, "RESOLVE_FAILED_LINK_NOT_LOADED");
        A02 = enumC53844QlR3;
        EnumC53844QlR[] enumC53844QlRArr = {enumC53844QlR, enumC53844QlR2, enumC53844QlR3, new EnumC53844QlR("RESOLVE_FAILED_OWNER_IS_MINOR", 3, "RESOLVE_FAILED_OWNER_IS_MINOR"), new EnumC53844QlR("RESOLVE_FAILED_OWNER_NOT_LOADED", 4, "RESOLVE_FAILED_OWNER_NOT_LOADED"), new EnumC53844QlR("RESOLVE_FAILED_SCANNER_INELIGIBLE", 5, "RESOLVE_FAILED_SCANNER_INELIGIBLE"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND", 6, "RESOLVE_FAILED_TO_SEND"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND_CANNOT_SEE_EXISTENCE", 7, "RESOLVE_FAILED_TO_SEND_CANNOT_SEE_EXISTENCE"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND_PERMISSION_DENIED_RULE", 8, "RESOLVE_FAILED_TO_SEND_PERMISSION_DENIED_RULE"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND_RECIPIENTS_CHECK_FAILED", 9, "RESOLVE_FAILED_TO_SEND_RECIPIENTS_CHECK_FAILED"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND_RECIPIENT_BLOCKED_RULE", 10, "RESOLVE_FAILED_TO_SEND_RECIPIENT_BLOCKED_RULE"), new EnumC53844QlR("RESOLVE_FAILED_TO_SEND_RECIPIENT_UNREACHABLE_RULE", 11, "RESOLVE_FAILED_TO_SEND_RECIPIENT_UNREACHABLE_RULE"), new EnumC53844QlR("RESOLVE_FAILED_XMAT_NAMES_NOT_LOADED", 12, "RESOLVE_FAILED_XMAT_NAMES_NOT_LOADED")};
        A01 = enumC53844QlRArr;
        A00 = C3BA.A00(enumC53844QlRArr);
    }

    public EnumC53844QlR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53844QlR valueOf(String str) {
        return (EnumC53844QlR) Enum.valueOf(EnumC53844QlR.class, str);
    }

    public static EnumC53844QlR[] values() {
        return (EnumC53844QlR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
