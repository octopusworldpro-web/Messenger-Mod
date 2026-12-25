package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95302gaS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95302gaS[] A01;
    public static final EnumC95302gaS A02;
    public final String serverValue;

    static {
        EnumC95302gaS enumC95302gaS = new EnumC95302gaS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95302gaS;
        EnumC95302gaS[] enumC95302gaSArr = {enumC95302gaS, new EnumC95302gaS("ACTIVE", 1, "ACTIVE"), new EnumC95302gaS("CURRENT", 2, "CURRENT"), new EnumC95302gaS("USER_DEACTIVATED", 3, "USER_DEACTIVATED"), new EnumC95302gaS("USER_DEACTIVATED_EXCEPT_MESSENGER", 4, "USER_DEACTIVATED_EXCEPT_MESSENGER"), new EnumC95302gaS("USER_DISABLED", 5, "USER_DISABLED"), new EnumC95302gaS("USER_SCHEDULED_DELETION", 6, "USER_SCHEDULED_DELETION")};
        A01 = enumC95302gaSArr;
        A00 = C3BA.A00(enumC95302gaSArr);
    }

    public EnumC95302gaS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95302gaS valueOf(String str) {
        return (EnumC95302gaS) Enum.valueOf(EnumC95302gaS.class, str);
    }

    public static EnumC95302gaS[] values() {
        return (EnumC95302gaS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
