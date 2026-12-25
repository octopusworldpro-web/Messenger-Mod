package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104655jpP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104655jpP[] A01;
    public static final EnumC104655jpP A02;
    public static final EnumC104655jpP A03;
    public static final EnumC104655jpP A04;
    public static final EnumC104655jpP A05;
    public final String serverValue;

    static {
        EnumC104655jpP enumC104655jpP = new EnumC104655jpP("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC104655jpP;
        EnumC104655jpP enumC104655jpP2 = new EnumC104655jpP("GROUPPOST", 1, "GROUPPOST");
        EnumC104655jpP enumC104655jpP3 = new EnumC104655jpP("MOMENTLINK", 2, "MOMENTLINK");
        A02 = enumC104655jpP3;
        EnumC104655jpP enumC104655jpP4 = new EnumC104655jpP("SHAREURL", 3, "SHAREURL");
        A03 = enumC104655jpP4;
        EnumC104655jpP enumC104655jpP5 = new EnumC104655jpP("STATUSUPDATE", 4, "STATUSUPDATE");
        A04 = enumC104655jpP5;
        EnumC104655jpP[] enumC104655jpPArr = {enumC104655jpP, enumC104655jpP2, enumC104655jpP3, enumC104655jpP4, enumC104655jpP5, new EnumC104655jpP("UNIFIEDRESPONSE", 5, "UNIFIEDRESPONSE")};
        A01 = enumC104655jpPArr;
        A00 = C3BA.A00(enumC104655jpPArr);
    }

    public EnumC104655jpP(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104655jpP valueOf(String str) {
        return (EnumC104655jpP) Enum.valueOf(EnumC104655jpP.class, str);
    }

    public static EnumC104655jpP[] values() {
        return (EnumC104655jpP[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
