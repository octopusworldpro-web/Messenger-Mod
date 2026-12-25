package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104643jpC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104643jpC[] A01;
    public static final EnumC104643jpC A02;
    public final String serverValue;

    static {
        EnumC104643jpC enumC104643jpC = new EnumC104643jpC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104643jpC;
        EnumC104643jpC[] enumC104643jpCArr = {enumC104643jpC, new EnumC104643jpC("CLEAR_DAY", 1, "CLEAR_DAY"), new EnumC104643jpC("CLEAR_NIGHT", 2, "CLEAR_NIGHT"), new EnumC104643jpC("CLOUD", 3, "CLOUD"), new EnumC104643jpC("FOGGY", 4, "FOGGY"), new EnumC104643jpC("PARTLY_CLOUDY_DAY", 5, "PARTLY_CLOUDY_DAY"), new EnumC104643jpC("PARTLY_CLOUDY_NIGHT", 6, "PARTLY_CLOUDY_NIGHT"), new EnumC104643jpC("RAINY", 7, "RAINY"), new EnumC104643jpC("RAINY_SNOW", 8, "RAINY_SNOW"), new EnumC104643jpC("THUNDERSTORM", 9, "THUNDERSTORM")};
        A01 = enumC104643jpCArr;
        A00 = C3BA.A00(enumC104643jpCArr);
    }

    public EnumC104643jpC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104643jpC valueOf(String str) {
        return (EnumC104643jpC) Enum.valueOf(EnumC104643jpC.class, str);
    }

    public static EnumC104643jpC[] values() {
        return (EnumC104643jpC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
