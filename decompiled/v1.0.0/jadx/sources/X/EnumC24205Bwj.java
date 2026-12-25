package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Bwj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24205Bwj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24205Bwj[] A01;
    public static final EnumC24205Bwj A02;
    public static final EnumC24205Bwj A03;
    public static final EnumC24205Bwj A04;
    public static final EnumC24205Bwj A05;
    public static final EnumC24205Bwj A06;
    public static final EnumC24205Bwj A07;
    public final String serverValue;

    static {
        EnumC24205Bwj enumC24205Bwj = new EnumC24205Bwj("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A07 = enumC24205Bwj;
        EnumC24205Bwj enumC24205Bwj2 = new EnumC24205Bwj("EXPIRED", 1, "EXPIRED");
        A02 = enumC24205Bwj2;
        EnumC24205Bwj enumC24205Bwj3 = new EnumC24205Bwj("PERMANENT", 2, "PERMANENT");
        A03 = enumC24205Bwj3;
        EnumC24205Bwj enumC24205Bwj4 = new EnumC24205Bwj("REPLAYED", 3, "REPLAYED");
        A04 = enumC24205Bwj4;
        EnumC24205Bwj enumC24205Bwj5 = new EnumC24205Bwj("SEEN", 4, "SEEN");
        A05 = enumC24205Bwj5;
        EnumC24205Bwj enumC24205Bwj6 = new EnumC24205Bwj("UNSEEN", 5, "UNSEEN");
        A06 = enumC24205Bwj6;
        EnumC24205Bwj[] enumC24205BwjArr = {enumC24205Bwj, enumC24205Bwj2, enumC24205Bwj3, enumC24205Bwj4, enumC24205Bwj5, enumC24205Bwj6};
        A01 = enumC24205BwjArr;
        A00 = C3BA.A00(enumC24205BwjArr);
    }

    public EnumC24205Bwj(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24205Bwj valueOf(String str) {
        return (EnumC24205Bwj) Enum.valueOf(EnumC24205Bwj.class, str);
    }

    public static EnumC24205Bwj[] values() {
        return (EnumC24205Bwj[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
