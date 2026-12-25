package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95294gaK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95294gaK[] A01;
    public static final EnumC95294gaK A02;
    public final String serverValue;

    static {
        EnumC95294gaK enumC95294gaK = new EnumC95294gaK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95294gaK;
        EnumC95294gaK[] enumC95294gaKArr = {enumC95294gaK, new EnumC95294gaK("EXPIRED", 1, "EXPIRED"), new EnumC95294gaK("INVALID", 2, "INVALID"), new EnumC95294gaK("IP_MISMATCH", 3, "IP_MISMATCH"), new EnumC95294gaK("UNKNOWN", 4, "UNKNOWN"), new EnumC95294gaK("UNTRUSTED_APP", 5, "UNTRUSTED_APP"), new EnumC95294gaK("VALID", 6, "VALID")};
        A01 = enumC95294gaKArr;
        A00 = C3BA.A00(enumC95294gaKArr);
    }

    public EnumC95294gaK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95294gaK valueOf(String str) {
        return (EnumC95294gaK) Enum.valueOf(EnumC95294gaK.class, str);
    }

    public static EnumC95294gaK[] values() {
        return (EnumC95294gaK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
