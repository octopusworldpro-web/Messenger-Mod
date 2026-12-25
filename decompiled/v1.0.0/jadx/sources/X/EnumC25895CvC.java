package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25895CvC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25895CvC[] A01;
    public static final EnumC25895CvC A02;
    public static final EnumC25895CvC A03;
    public static final EnumC25895CvC A04;
    public static final EnumC25895CvC A05;
    public static final EnumC25895CvC A06;
    public final String serverValue;

    static {
        EnumC25895CvC enumC25895CvC = new EnumC25895CvC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC25895CvC;
        EnumC25895CvC enumC25895CvC2 = new EnumC25895CvC("MEDIUM", 1, "MEDIUM");
        A02 = enumC25895CvC2;
        EnumC25895CvC enumC25895CvC3 = new EnumC25895CvC("SMALL", 2, "SMALL");
        A03 = enumC25895CvC3;
        EnumC25895CvC enumC25895CvC4 = new EnumC25895CvC("UNKNOWN", 3, "UNKNOWN");
        A04 = enumC25895CvC4;
        EnumC25895CvC enumC25895CvC5 = new EnumC25895CvC("UNKNOWN_2", 4, "UNKNOWN_2");
        A05 = enumC25895CvC5;
        EnumC25895CvC[] enumC25895CvCArr = {enumC25895CvC, enumC25895CvC2, enumC25895CvC3, enumC25895CvC4, enumC25895CvC5};
        A01 = enumC25895CvCArr;
        A00 = C3BA.A00(enumC25895CvCArr);
    }

    public EnumC25895CvC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25895CvC valueOf(String str) {
        return (EnumC25895CvC) Enum.valueOf(EnumC25895CvC.class, str);
    }

    public static EnumC25895CvC[] values() {
        return (EnumC25895CvC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
