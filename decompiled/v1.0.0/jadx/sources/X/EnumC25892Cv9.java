package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cv9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25892Cv9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25892Cv9[] A01;
    public static final EnumC25892Cv9 A02;
    public static final EnumC25892Cv9 A03;
    public static final EnumC25892Cv9 A04;
    public static final EnumC25892Cv9 A05;
    public final String serverValue;

    static {
        EnumC25892Cv9 enumC25892Cv9 = new EnumC25892Cv9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC25892Cv9;
        EnumC25892Cv9 enumC25892Cv92 = new EnumC25892Cv9("BASIC_SUPER_REACT_ANIMATION", 1, "BASIC_SUPER_REACT_ANIMATION");
        A02 = enumC25892Cv92;
        EnumC25892Cv9 enumC25892Cv93 = new EnumC25892Cv9("FB_EMOJI", 2, "FB_EMOJI");
        A03 = enumC25892Cv93;
        EnumC25892Cv9 enumC25892Cv94 = new EnumC25892Cv9("FB_NON_DEFAULT_EMOJI", 3, "FB_NON_DEFAULT_EMOJI");
        A04 = enumC25892Cv94;
        EnumC25892Cv9[] enumC25892Cv9Arr = {enumC25892Cv9, enumC25892Cv92, enumC25892Cv93, enumC25892Cv94, new EnumC25892Cv9("NONE", 4, "NONE")};
        A01 = enumC25892Cv9Arr;
        A00 = C3BA.A00(enumC25892Cv9Arr);
    }

    public EnumC25892Cv9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25892Cv9 valueOf(String str) {
        return (EnumC25892Cv9) Enum.valueOf(EnumC25892Cv9.class, str);
    }

    public static EnumC25892Cv9[] values() {
        return (EnumC25892Cv9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
