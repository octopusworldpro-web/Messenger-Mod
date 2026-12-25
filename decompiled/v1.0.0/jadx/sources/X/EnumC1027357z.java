package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1027357z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1027357z[] A01;
    public static final EnumC1027357z A02;
    public static final EnumC1027357z A03;
    public static final EnumC1027357z A04;
    public static final EnumC1027357z A05;
    public final String serverValue;

    static {
        EnumC1027357z enumC1027357z = new EnumC1027357z("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC1027357z;
        EnumC1027357z enumC1027357z2 = new EnumC1027357z("FRIEND_REQUEST", 1, "FRIEND_REQUEST");
        A02 = enumC1027357z2;
        EnumC1027357z enumC1027357z3 = new EnumC1027357z("NEW_FRIEND", 2, "NEW_FRIEND");
        A03 = enumC1027357z3;
        EnumC1027357z enumC1027357z4 = new EnumC1027357z("PYMK", 3, "PYMK");
        A04 = enumC1027357z4;
        EnumC1027357z[] enumC1027357zArr = {enumC1027357z, enumC1027357z2, enumC1027357z3, enumC1027357z4};
        A01 = enumC1027357zArr;
        A00 = C3BA.A00(enumC1027357zArr);
    }

    public EnumC1027357z(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1027357z valueOf(String str) {
        return (EnumC1027357z) Enum.valueOf(EnumC1027357z.class, str);
    }

    public static EnumC1027357z[] values() {
        return (EnumC1027357z[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
