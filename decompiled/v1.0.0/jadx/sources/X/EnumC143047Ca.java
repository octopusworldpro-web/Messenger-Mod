package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC143047Ca {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC143047Ca[] A01;
    public static final EnumC143047Ca A02;
    public static final EnumC143047Ca A03;
    public static final EnumC143047Ca A04;
    public static final EnumC143047Ca A05;
    public static final EnumC143047Ca A06;
    public static final EnumC143047Ca A07;
    public static final EnumC143047Ca A08;
    public static final EnumC143047Ca A09;
    public final String serverValue;

    static {
        EnumC143047Ca enumC143047Ca = new EnumC143047Ca("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A09 = enumC143047Ca;
        EnumC143047Ca enumC143047Ca2 = new EnumC143047Ca("ALL", 1, "ALL");
        A02 = enumC143047Ca2;
        EnumC143047Ca enumC143047Ca3 = new EnumC143047Ca("FAVORITES", 2, "FAVORITES");
        A03 = enumC143047Ca3;
        EnumC143047Ca enumC143047Ca4 = new EnumC143047Ca("MENTIONS", 3, "MENTIONS");
        A04 = enumC143047Ca4;
        EnumC143047Ca enumC143047Ca5 = new EnumC143047Ca("MENTIONS_AND_FAVORITES", 4, "MENTIONS_AND_FAVORITES");
        A05 = enumC143047Ca5;
        EnumC143047Ca enumC143047Ca6 = new EnumC143047Ca("MENTIONS_AND_REPLIES", 5, "MENTIONS_AND_REPLIES");
        A06 = enumC143047Ca6;
        EnumC143047Ca enumC143047Ca7 = new EnumC143047Ca("NONE", 6, "NONE");
        A07 = enumC143047Ca7;
        EnumC143047Ca enumC143047Ca8 = new EnumC143047Ca("SUGGESTED", 7, "SUGGESTED");
        A08 = enumC143047Ca8;
        EnumC143047Ca[] enumC143047CaArr = {enumC143047Ca, enumC143047Ca2, enumC143047Ca3, enumC143047Ca4, enumC143047Ca5, enumC143047Ca6, enumC143047Ca7, enumC143047Ca8};
        A01 = enumC143047CaArr;
        A00 = new C3BA(enumC143047CaArr);
    }

    public EnumC143047Ca(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC143047Ca valueOf(String str) {
        return (EnumC143047Ca) Enum.valueOf(EnumC143047Ca.class, str);
    }

    public static EnumC143047Ca[] values() {
        return (EnumC143047Ca[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
