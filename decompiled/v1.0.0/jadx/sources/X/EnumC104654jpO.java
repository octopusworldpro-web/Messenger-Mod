package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104654jpO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104654jpO[] A01;
    public static final EnumC104654jpO A02;
    public static final EnumC104654jpO A03;
    public static final EnumC104654jpO A04;
    public static final EnumC104654jpO A05;
    public final String serverValue;

    static {
        EnumC104654jpO enumC104654jpO = new EnumC104654jpO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC104654jpO;
        EnumC104654jpO enumC104654jpO2 = new EnumC104654jpO("PILE_BACKGROUND", 1, "PILE_BACKGROUND");
        EnumC104654jpO enumC104654jpO3 = new EnumC104654jpO("REACTION", 2, "REACTION");
        A02 = enumC104654jpO3;
        EnumC104654jpO enumC104654jpO4 = new EnumC104654jpO("TAP_THROUGH_LEGACY", 3, "TAP_THROUGH_LEGACY");
        A03 = enumC104654jpO4;
        EnumC104654jpO enumC104654jpO5 = new EnumC104654jpO("TAP_THROUGH_NEW", 4, "TAP_THROUGH_NEW");
        A04 = enumC104654jpO5;
        EnumC104654jpO[] enumC104654jpOArr = {enumC104654jpO, enumC104654jpO2, enumC104654jpO3, enumC104654jpO4, enumC104654jpO5};
        A01 = enumC104654jpOArr;
        A00 = C3BA.A00(enumC104654jpOArr);
    }

    public EnumC104654jpO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104654jpO valueOf(String str) {
        return (EnumC104654jpO) Enum.valueOf(EnumC104654jpO.class, str);
    }

    public static EnumC104654jpO[] values() {
        return (EnumC104654jpO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
