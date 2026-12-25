package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136456sx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136456sx[] A01;
    public static final EnumC136456sx A02;
    public static final EnumC136456sx A03;
    public static final EnumC136456sx A04;
    public final String serverValue;

    static {
        EnumC136456sx enumC136456sx = new EnumC136456sx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC136456sx;
        EnumC136456sx enumC136456sx2 = new EnumC136456sx("GRID", 1, "GRID");
        EnumC136456sx enumC136456sx3 = new EnumC136456sx("HSCROLL", 2, "HSCROLL");
        EnumC136456sx enumC136456sx4 = new EnumC136456sx("PORTRAIT", 3, "PORTRAIT");
        EnumC136456sx enumC136456sx5 = new EnumC136456sx("SHARED_STACK", 4, "SHARED_STACK");
        A02 = enumC136456sx5;
        EnumC136456sx enumC136456sx6 = new EnumC136456sx("SINGLE", 5, "SINGLE");
        A03 = enumC136456sx6;
        EnumC136456sx[] enumC136456sxArr = {enumC136456sx, enumC136456sx2, enumC136456sx3, enumC136456sx4, enumC136456sx5, enumC136456sx6, new EnumC136456sx("VSTACK", 6, "VSTACK")};
        A01 = enumC136456sxArr;
        A00 = new C3BA(enumC136456sxArr);
    }

    public EnumC136456sx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136456sx valueOf(String str) {
        return (EnumC136456sx) Enum.valueOf(EnumC136456sx.class, str);
    }

    public static EnumC136456sx[] values() {
        return (EnumC136456sx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
