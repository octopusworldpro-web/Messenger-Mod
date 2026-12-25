package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nrd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47722Nrd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47722Nrd[] A01;
    public static final EnumC47722Nrd A02;
    public static final EnumC47722Nrd A03;
    public static final EnumC47722Nrd A04;
    public static final EnumC47722Nrd A05;
    public final String serverValue;

    static {
        EnumC47722Nrd enumC47722Nrd = new EnumC47722Nrd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC47722Nrd;
        EnumC47722Nrd enumC47722Nrd2 = new EnumC47722Nrd("CLOSE_FRIENDS", 1, "CLOSE_FRIENDS");
        A02 = enumC47722Nrd2;
        EnumC47722Nrd enumC47722Nrd3 = new EnumC47722Nrd("FAMILY", 2, "FAMILY");
        A03 = enumC47722Nrd3;
        EnumC47722Nrd enumC47722Nrd4 = new EnumC47722Nrd("FRIENDS", 3, "FRIENDS");
        A04 = enumC47722Nrd4;
        EnumC47722Nrd[] enumC47722NrdArr = {enumC47722Nrd, enumC47722Nrd2, enumC47722Nrd3, enumC47722Nrd4};
        A01 = enumC47722NrdArr;
        A00 = C3BA.A00(enumC47722NrdArr);
    }

    public EnumC47722Nrd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47722Nrd valueOf(String str) {
        return (EnumC47722Nrd) Enum.valueOf(EnumC47722Nrd.class, str);
    }

    public static EnumC47722Nrd[] values() {
        return (EnumC47722Nrd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
