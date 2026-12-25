package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jp1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104632jp1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104632jp1[] A01;
    public static final EnumC104632jp1 A02;
    public final String serverValue;

    static {
        EnumC104632jp1 enumC104632jp1 = new EnumC104632jp1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104632jp1;
        EnumC104632jp1[] enumC104632jp1Arr = {enumC104632jp1, new EnumC104632jp1("BR", 1, "BR"), new EnumC104632jp1("BR_UK", 2, "BR_UK"), new EnumC104632jp1("EU", 3, "EU"), new EnumC104632jp1("EU_V2", 4, "EU_V2"), new EnumC104632jp1("ROW", 5, "ROW"), new EnumC104632jp1("ROW_LOGGED_OUT", 6, "ROW_LOGGED_OUT"), new EnumC104632jp1("UK", 7, "UK")};
        A01 = enumC104632jp1Arr;
        A00 = C3BA.A00(enumC104632jp1Arr);
    }

    public EnumC104632jp1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104632jp1 valueOf(String str) {
        return (EnumC104632jp1) Enum.valueOf(EnumC104632jp1.class, str);
    }

    public static EnumC104632jp1[] values() {
        return (EnumC104632jp1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
