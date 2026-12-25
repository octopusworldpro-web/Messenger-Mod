package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36473Ijb {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36473Ijb[] A01;
    public static final EnumC36473Ijb A02;
    public static final EnumC36473Ijb A03;
    public static final EnumC36473Ijb A04;
    public final String serverValue;

    static {
        EnumC36473Ijb enumC36473Ijb = new EnumC36473Ijb("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36473Ijb;
        EnumC36473Ijb enumC36473Ijb2 = new EnumC36473Ijb("BLUE_VERIFIED", 1, "BLUE_VERIFIED");
        A02 = enumC36473Ijb2;
        EnumC36473Ijb enumC36473Ijb3 = new EnumC36473Ijb("GRAY_VERIFIED", 2, "GRAY_VERIFIED");
        A03 = enumC36473Ijb3;
        EnumC36473Ijb[] enumC36473IjbArr = {enumC36473Ijb, enumC36473Ijb2, enumC36473Ijb3, new EnumC36473Ijb("NOT_VERIFIED", 3, "NOT_VERIFIED")};
        A01 = enumC36473IjbArr;
        A00 = C3BA.A00(enumC36473IjbArr);
    }

    public EnumC36473Ijb(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36473Ijb valueOf(String str) {
        return (EnumC36473Ijb) Enum.valueOf(EnumC36473Ijb.class, str);
    }

    public static EnumC36473Ijb[] values() {
        return (EnumC36473Ijb[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
