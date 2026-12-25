package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC177558pF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC177558pF[] A01;
    public static final EnumC177558pF A02;
    public static final EnumC177558pF A03;
    public static final EnumC177558pF A04;
    public final String serverValue;

    static {
        EnumC177558pF enumC177558pF = new EnumC177558pF("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC177558pF;
        EnumC177558pF enumC177558pF2 = new EnumC177558pF("APP_COLOR_MODE", 1, "APP_COLOR_MODE");
        A02 = enumC177558pF2;
        EnumC177558pF enumC177558pF3 = new EnumC177558pF("TIME_OF_DAY", 2, "TIME_OF_DAY");
        A03 = enumC177558pF3;
        EnumC177558pF[] enumC177558pFArr = {enumC177558pF, enumC177558pF2, enumC177558pF3};
        A01 = enumC177558pFArr;
        A00 = C3BA.A00(enumC177558pFArr);
    }

    public EnumC177558pF(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC177558pF valueOf(String str) {
        return (EnumC177558pF) Enum.valueOf(EnumC177558pF.class, str);
    }

    public static EnumC177558pF[] values() {
        return (EnumC177558pF[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
