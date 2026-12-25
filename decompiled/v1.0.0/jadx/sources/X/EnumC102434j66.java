package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.j66, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC102434j66 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC102434j66[] A01;
    public static final EnumC102434j66 A02;
    public static final EnumC102434j66 A03;
    public final String serverValue;

    static {
        EnumC102434j66 enumC102434j66 = new EnumC102434j66("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC102434j66;
        EnumC102434j66 enumC102434j662 = new EnumC102434j66("FB", 1, "FB");
        A02 = enumC102434j662;
        EnumC102434j66[] enumC102434j66Arr = {enumC102434j66, enumC102434j662, new EnumC102434j66("GIZMO", 2, "GIZMO"), new EnumC102434j66("HZ", 3, "HZ"), new EnumC102434j66("IG", 4, "IG"), new EnumC102434j66("MSGR", 5, "MSGR"), new EnumC102434j66("OC", 6, "OC"), new EnumC102434j66("SLV", 7, "SLV"), new EnumC102434j66("SN", 8, "SN"), new EnumC102434j66("TH", 9, "TH"), new EnumC102434j66("VIBES", 10, "VIBES"), new EnumC102434j66("WA", 11, "WA"), new EnumC102434j66("WT", 12, "WT")};
        A01 = enumC102434j66Arr;
        A00 = C3BA.A00(enumC102434j66Arr);
    }

    public EnumC102434j66(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC102434j66 valueOf(String str) {
        return (EnumC102434j66) Enum.valueOf(EnumC102434j66.class, str);
    }

    public static EnumC102434j66[] values() {
        return (EnumC102434j66[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
