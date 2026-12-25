package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jow, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104627jow {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104627jow[] A01;
    public static final EnumC104627jow A02;
    public final String serverValue;

    static {
        EnumC104627jow enumC104627jow = new EnumC104627jow("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104627jow;
        EnumC104627jow[] enumC104627jowArr = {enumC104627jow, new EnumC104627jow("BR_UK", 1, "BR_UK"), new EnumC104627jow("EU", 2, "EU"), new EnumC104627jow("EU_V2", 3, "EU_V2"), new EnumC104627jow("ROW", 4, "ROW")};
        A01 = enumC104627jowArr;
        A00 = C3BA.A00(enumC104627jowArr);
    }

    public EnumC104627jow(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104627jow valueOf(String str) {
        return (EnumC104627jow) Enum.valueOf(EnumC104627jow.class, str);
    }

    public static EnumC104627jow[] values() {
        return (EnumC104627jow[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
