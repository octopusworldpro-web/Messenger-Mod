package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25900CvH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25900CvH[] A01;
    public static final EnumC25900CvH A02;
    public static final EnumC25900CvH A03;
    public static final EnumC25900CvH A04;
    public static final EnumC25900CvH A05;
    public static final EnumC25900CvH A06;
    public static final EnumC25900CvH A07;
    public static final EnumC25900CvH A08;
    public static final EnumC25900CvH A09;
    public static final EnumC25900CvH A0A;
    public static final EnumC25900CvH A0B;
    public static final EnumC25900CvH A0C;
    public static final EnumC25900CvH A0D;
    public static final EnumC25900CvH A0E;
    public final String serverValue;

    static {
        EnumC25900CvH enumC25900CvH = new EnumC25900CvH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0D = enumC25900CvH;
        EnumC25900CvH enumC25900CvH2 = new EnumC25900CvH("ANTI_VALENTINES", 1, "ANTI_VALENTINES");
        EnumC25900CvH enumC25900CvH3 = new EnumC25900CvH("AVATAR_ANGRY", 2, "AVATAR_ANGRY");
        A02 = enumC25900CvH3;
        EnumC25900CvH enumC25900CvH4 = new EnumC25900CvH("AVATAR_CRY", 3, "AVATAR_CRY");
        A03 = enumC25900CvH4;
        EnumC25900CvH enumC25900CvH5 = new EnumC25900CvH("AVATAR_LAUGH", 4, "AVATAR_LAUGH");
        A04 = enumC25900CvH5;
        EnumC25900CvH enumC25900CvH6 = new EnumC25900CvH("AVATAR_LOVE", 5, "AVATAR_LOVE");
        A05 = enumC25900CvH6;
        EnumC25900CvH enumC25900CvH7 = new EnumC25900CvH("CELEBRATION", 6, "CELEBRATION");
        A06 = enumC25900CvH7;
        EnumC25900CvH enumC25900CvH8 = new EnumC25900CvH("FIRE", 7, "FIRE");
        A07 = enumC25900CvH8;
        EnumC25900CvH enumC25900CvH9 = new EnumC25900CvH("GIFTWRAP", 8, "GIFTWRAP");
        A08 = enumC25900CvH9;
        EnumC25900CvH enumC25900CvH10 = new EnumC25900CvH("HALLOWEEN", 9, "HALLOWEEN");
        A09 = enumC25900CvH10;
        EnumC25900CvH enumC25900CvH11 = new EnumC25900CvH("LOVE", 10, "LOVE");
        A0A = enumC25900CvH11;
        EnumC25900CvH enumC25900CvH12 = new EnumC25900CvH("NEW_YEARS", 11, "NEW_YEARS");
        A0B = enumC25900CvH12;
        EnumC25900CvH enumC25900CvH13 = new EnumC25900CvH("NOM_NOM_DASH", 12, "NOM_NOM_DASH");
        A0C = enumC25900CvH13;
        EnumC25900CvH enumC25900CvH14 = new EnumC25900CvH("VALENTINES_DAY", 13, "VALENTINES_DAY");
        A0E = enumC25900CvH14;
        EnumC25900CvH[] enumC25900CvHArr = {enumC25900CvH, enumC25900CvH2, enumC25900CvH3, enumC25900CvH4, enumC25900CvH5, enumC25900CvH6, enumC25900CvH7, enumC25900CvH8, enumC25900CvH9, enumC25900CvH10, enumC25900CvH11, enumC25900CvH12, enumC25900CvH13, enumC25900CvH14};
        A01 = enumC25900CvHArr;
        A00 = C3BA.A00(enumC25900CvHArr);
    }

    public EnumC25900CvH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25900CvH valueOf(String str) {
        return (EnumC25900CvH) Enum.valueOf(EnumC25900CvH.class, str);
    }

    public static EnumC25900CvH[] values() {
        return (EnumC25900CvH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
