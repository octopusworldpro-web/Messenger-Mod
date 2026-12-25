package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41826L6g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41826L6g[] A01;
    public static final EnumC41826L6g A02;
    public static final EnumC41826L6g A03;
    public static final EnumC41826L6g A04;
    public static final EnumC41826L6g A05;
    public static final EnumC41826L6g A06;
    public static final EnumC41826L6g A07;
    public static final EnumC41826L6g A08;
    public static final EnumC41826L6g A09;
    public static final EnumC41826L6g A0A;
    public static final EnumC41826L6g A0B;
    public static final EnumC41826L6g A0C;
    public static final EnumC41826L6g A0D;
    public final String serverValue;

    static {
        EnumC41826L6g enumC41826L6g = new EnumC41826L6g("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0C = enumC41826L6g;
        EnumC41826L6g enumC41826L6g2 = new EnumC41826L6g("ADDRESS", 1, "ADDRESS");
        A02 = enumC41826L6g2;
        EnumC41826L6g enumC41826L6g3 = new EnumC41826L6g("CMS_ADDRESS", 2, "CMS_ADDRESS");
        A03 = enumC41826L6g3;
        EnumC41826L6g enumC41826L6g4 = new EnumC41826L6g("CMS_EMAIL", 3, "CMS_EMAIL");
        A04 = enumC41826L6g4;
        EnumC41826L6g enumC41826L6g5 = new EnumC41826L6g("CMS_PHONE", 4, "CMS_PHONE");
        EnumC41826L6g enumC41826L6g6 = new EnumC41826L6g("DESCRIPTION", 5, "DESCRIPTION");
        A05 = enumC41826L6g6;
        EnumC41826L6g enumC41826L6g7 = new EnumC41826L6g("FRIENDED_FANS", 6, "FRIENDED_FANS");
        A06 = enumC41826L6g7;
        EnumC41826L6g enumC41826L6g8 = new EnumC41826L6g("HOURS", 7, "HOURS");
        A07 = enumC41826L6g8;
        EnumC41826L6g enumC41826L6g9 = new EnumC41826L6g("LIKES", 8, "LIKES");
        A08 = enumC41826L6g9;
        EnumC41826L6g enumC41826L6g10 = new EnumC41826L6g("PRICE_RANGE", 9, "PRICE_RANGE");
        A09 = enumC41826L6g10;
        EnumC41826L6g enumC41826L6g11 = new EnumC41826L6g("RATING", 10, "RATING");
        A0A = enumC41826L6g11;
        EnumC41826L6g enumC41826L6g12 = new EnumC41826L6g("TENURE", 11, "TENURE");
        A0B = enumC41826L6g12;
        EnumC41826L6g enumC41826L6g13 = new EnumC41826L6g("WEBSITE", 12, "WEBSITE");
        A0D = enumC41826L6g13;
        EnumC41826L6g[] enumC41826L6gArr = {enumC41826L6g, enumC41826L6g2, enumC41826L6g3, enumC41826L6g4, enumC41826L6g5, enumC41826L6g6, enumC41826L6g7, enumC41826L6g8, enumC41826L6g9, enumC41826L6g10, enumC41826L6g11, enumC41826L6g12, enumC41826L6g13};
        A01 = enumC41826L6gArr;
        A00 = C3BA.A00(enumC41826L6gArr);
    }

    public EnumC41826L6g(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41826L6g valueOf(String str) {
        return (EnumC41826L6g) Enum.valueOf(EnumC41826L6g.class, str);
    }

    public static EnumC41826L6g[] values() {
        return (EnumC41826L6g[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
