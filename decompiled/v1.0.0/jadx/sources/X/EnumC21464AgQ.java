package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AgQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC21464AgQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC21464AgQ[] A01;
    public static final EnumC21464AgQ A02;
    public static final EnumC21464AgQ A03;
    public static final EnumC21464AgQ A04;
    public static final EnumC21464AgQ A05;
    public final String serverValue;

    static {
        EnumC21464AgQ enumC21464AgQ = new EnumC21464AgQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC21464AgQ;
        EnumC21464AgQ enumC21464AgQ2 = new EnumC21464AgQ("CONTACT", 1, "CONTACT");
        A02 = enumC21464AgQ2;
        EnumC21464AgQ enumC21464AgQ3 = new EnumC21464AgQ("NON_CONTACT", 2, "NON_CONTACT");
        A03 = enumC21464AgQ3;
        EnumC21464AgQ enumC21464AgQ4 = new EnumC21464AgQ("SOFT_CONTACT", 3, "SOFT_CONTACT");
        A04 = enumC21464AgQ4;
        EnumC21464AgQ[] enumC21464AgQArr = {enumC21464AgQ, enumC21464AgQ2, enumC21464AgQ3, enumC21464AgQ4};
        A01 = enumC21464AgQArr;
        A00 = new C3BA(enumC21464AgQArr);
    }

    public EnumC21464AgQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC21464AgQ valueOf(String str) {
        return (EnumC21464AgQ) Enum.valueOf(EnumC21464AgQ.class, str);
    }

    public static EnumC21464AgQ[] values() {
        return (EnumC21464AgQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
