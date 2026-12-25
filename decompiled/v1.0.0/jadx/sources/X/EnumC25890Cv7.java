package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25890Cv7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25890Cv7[] A01;
    public static final EnumC25890Cv7 A02;
    public static final EnumC25890Cv7 A03;
    public static final EnumC25890Cv7 A04;
    public final String serverValue;

    static {
        EnumC25890Cv7 enumC25890Cv7 = new EnumC25890Cv7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25890Cv7;
        EnumC25890Cv7 enumC25890Cv72 = new EnumC25890Cv7("CIRCLE", 1, "CIRCLE");
        A02 = enumC25890Cv72;
        EnumC25890Cv7 enumC25890Cv73 = new EnumC25890Cv7("SQUARE", 2, "SQUARE");
        A03 = enumC25890Cv73;
        EnumC25890Cv7[] enumC25890Cv7Arr = {enumC25890Cv7, enumC25890Cv72, enumC25890Cv73};
        A01 = enumC25890Cv7Arr;
        A00 = C3BA.A00(enumC25890Cv7Arr);
    }

    public EnumC25890Cv7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25890Cv7 valueOf(String str) {
        return (EnumC25890Cv7) Enum.valueOf(EnumC25890Cv7.class, str);
    }

    public static EnumC25890Cv7[] values() {
        return (EnumC25890Cv7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
