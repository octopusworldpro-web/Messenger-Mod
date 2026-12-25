package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47677Nqu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47677Nqu[] A01;
    public static final EnumC47677Nqu A02;
    public final String serverValue;

    static {
        EnumC47677Nqu enumC47677Nqu = new EnumC47677Nqu("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47677Nqu;
        EnumC47677Nqu[] enumC47677NquArr = {enumC47677Nqu, new EnumC47677Nqu("CELEBRITY", 1, "CELEBRITY"), new EnumC47677Nqu("INFO_TERM", 2, "INFO_TERM"), new EnumC47677Nqu("MOVIE", 3, "MOVIE"), new EnumC47677Nqu("RESTAURANT", 4, "RESTAURANT"), new EnumC47677Nqu("SPORTS_TEAM", 5, "SPORTS_TEAM"), new EnumC47677Nqu("TV_SHOWS", 6, "TV_SHOWS")};
        A01 = enumC47677NquArr;
        A00 = C3BA.A00(enumC47677NquArr);
    }

    public EnumC47677Nqu(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47677Nqu valueOf(String str) {
        return (EnumC47677Nqu) Enum.valueOf(EnumC47677Nqu.class, str);
    }

    public static EnumC47677Nqu[] values() {
        return (EnumC47677Nqu[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
