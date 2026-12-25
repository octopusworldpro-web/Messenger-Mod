package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95291gaH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95291gaH[] A01;
    public static final EnumC95291gaH A02;
    public final String serverValue;

    static {
        EnumC95291gaH enumC95291gaH = new EnumC95291gaH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95291gaH;
        EnumC95291gaH[] enumC95291gaHArr = {enumC95291gaH, new EnumC95291gaH("NULL", 1, "NULL"), new EnumC95291gaH("OPEN_MESSENGER", 2, "OPEN_MESSENGER"), new EnumC95291gaH("OPEN_SETTING", 3, "OPEN_SETTING"), new EnumC95291gaH("SEND_MESSAGE", 4, "SEND_MESSAGE")};
        A01 = enumC95291gaHArr;
        A00 = C3BA.A00(enumC95291gaHArr);
    }

    public EnumC95291gaH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95291gaH valueOf(String str) {
        return (EnumC95291gaH) Enum.valueOf(EnumC95291gaH.class, str);
    }

    public static EnumC95291gaH[] values() {
        return (EnumC95291gaH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
