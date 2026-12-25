package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95307gaX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95307gaX[] A01;
    public static final EnumC95307gaX A02;
    public final String serverValue;

    static {
        EnumC95307gaX enumC95307gaX = new EnumC95307gaX("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC95307gaX enumC95307gaX2 = new EnumC95307gaX("PBL_8_3_0", 1, "PBL_8_3_0");
        EnumC95307gaX enumC95307gaX3 = new EnumC95307gaX("PBL_9_1_0", 2, "PBL_9_1_0");
        A02 = enumC95307gaX3;
        EnumC95307gaX[] enumC95307gaXArr = {enumC95307gaX, enumC95307gaX2, enumC95307gaX3};
        A01 = enumC95307gaXArr;
        A00 = C3BA.A00(enumC95307gaXArr);
    }

    public EnumC95307gaX(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95307gaX valueOf(String str) {
        return (EnumC95307gaX) Enum.valueOf(EnumC95307gaX.class, str);
    }

    public static EnumC95307gaX[] values() {
        return (EnumC95307gaX[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
