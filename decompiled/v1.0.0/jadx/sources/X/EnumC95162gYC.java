package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95162gYC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95162gYC[] A01;
    public static final EnumC95162gYC A02;
    public final String serverValue;

    static {
        EnumC95162gYC enumC95162gYC = new EnumC95162gYC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95162gYC;
        EnumC95162gYC[] enumC95162gYCArr = {enumC95162gYC, new EnumC95162gYC("BOTTOMS", 1, "BOTTOMS"), new EnumC95162gYC("DRESSES", 2, "DRESSES"), new EnumC95162gYC("SHOES", 3, "SHOES"), new EnumC95162gYC("TOPS", 4, "TOPS"), new EnumC95162gYC("UNKNOWN", 5, "UNKNOWN")};
        A01 = enumC95162gYCArr;
        A00 = C3BA.A00(enumC95162gYCArr);
    }

    public EnumC95162gYC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95162gYC valueOf(String str) {
        return (EnumC95162gYC) Enum.valueOf(EnumC95162gYC.class, str);
    }

    public static EnumC95162gYC[] values() {
        return (EnumC95162gYC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
