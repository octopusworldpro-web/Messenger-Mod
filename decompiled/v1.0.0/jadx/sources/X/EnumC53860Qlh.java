package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53860Qlh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53860Qlh[] A01;
    public static final EnumC53860Qlh A02;
    public static final EnumC53860Qlh A03;
    public static final EnumC53860Qlh A04;
    public static final EnumC53860Qlh A05;
    public static final EnumC53860Qlh A06;
    public static final EnumC53860Qlh A07;
    public static final EnumC53860Qlh A08;
    public final String serverValue;

    static {
        EnumC53860Qlh enumC53860Qlh = new EnumC53860Qlh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A08 = enumC53860Qlh;
        EnumC53860Qlh enumC53860Qlh2 = new EnumC53860Qlh("FATHERS_DAY", 1, "FATHERS_DAY");
        A02 = enumC53860Qlh2;
        EnumC53860Qlh enumC53860Qlh3 = new EnumC53860Qlh("FRIENDSHIP_DAY", 2, "FRIENDSHIP_DAY");
        A03 = enumC53860Qlh3;
        EnumC53860Qlh enumC53860Qlh4 = new EnumC53860Qlh("GRADUATION", 3, "GRADUATION");
        A04 = enumC53860Qlh4;
        EnumC53860Qlh enumC53860Qlh5 = new EnumC53860Qlh("JULY_FOURTH", 4, "JULY_FOURTH");
        A05 = enumC53860Qlh5;
        EnumC53860Qlh enumC53860Qlh6 = new EnumC53860Qlh("MOTHERS_DAY", 5, "MOTHERS_DAY");
        A06 = enumC53860Qlh6;
        EnumC53860Qlh enumC53860Qlh7 = new EnumC53860Qlh("NATIONAL_SELFIE", 6, "NATIONAL_SELFIE");
        A07 = enumC53860Qlh7;
        EnumC53860Qlh[] enumC53860QlhArr = {enumC53860Qlh, enumC53860Qlh2, enumC53860Qlh3, enumC53860Qlh4, enumC53860Qlh5, enumC53860Qlh6, enumC53860Qlh7, new EnumC53860Qlh("PH_INDEPENDENCE_DAY", 7, "PH_INDEPENDENCE_DAY")};
        A01 = enumC53860QlhArr;
        A00 = C3BA.A00(enumC53860QlhArr);
    }

    public EnumC53860Qlh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53860Qlh valueOf(String str) {
        return (EnumC53860Qlh) Enum.valueOf(EnumC53860Qlh.class, str);
    }

    public static EnumC53860Qlh[] values() {
        return (EnumC53860Qlh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
