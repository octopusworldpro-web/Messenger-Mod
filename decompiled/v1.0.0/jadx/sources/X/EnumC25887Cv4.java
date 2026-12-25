package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25887Cv4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25887Cv4[] A01;
    public static final EnumC25887Cv4 A02;
    public static final EnumC25887Cv4 A03;
    public static final EnumC25887Cv4 A04;
    public final String serverValue;

    static {
        EnumC25887Cv4 enumC25887Cv4 = new EnumC25887Cv4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC25887Cv4;
        EnumC25887Cv4 enumC25887Cv42 = new EnumC25887Cv4("ADMIN_ONLY", 1, "ADMIN_ONLY");
        A02 = enumC25887Cv42;
        EnumC25887Cv4 enumC25887Cv43 = new EnumC25887Cv4("OPEN", 2, "OPEN");
        A03 = enumC25887Cv43;
        EnumC25887Cv4[] enumC25887Cv4Arr = {enumC25887Cv4, enumC25887Cv42, enumC25887Cv43};
        A01 = enumC25887Cv4Arr;
        A00 = C3BA.A00(enumC25887Cv4Arr);
    }

    public EnumC25887Cv4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25887Cv4 valueOf(String str) {
        return (EnumC25887Cv4) Enum.valueOf(EnumC25887Cv4.class, str);
    }

    public static EnumC25887Cv4[] values() {
        return (EnumC25887Cv4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
