package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47434Nmz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47434Nmz[] A01;
    public static final EnumC47434Nmz A02;
    public static final EnumC47434Nmz A03;

    static {
        EnumC47434Nmz enumC47434Nmz = new EnumC47434Nmz("CIRCLE", 0);
        A02 = enumC47434Nmz;
        EnumC47434Nmz enumC47434Nmz2 = new EnumC47434Nmz("SQUIRCLE", 1);
        A03 = enumC47434Nmz2;
        EnumC47434Nmz[] enumC47434NmzArr = {enumC47434Nmz, enumC47434Nmz2};
        A01 = enumC47434NmzArr;
        A00 = C3BA.A00(enumC47434NmzArr);
    }

    public EnumC47434Nmz(String str, int i) {
    }

    public static EnumC47434Nmz valueOf(String str) {
        return (EnumC47434Nmz) Enum.valueOf(EnumC47434Nmz.class, str);
    }

    public static EnumC47434Nmz[] values() {
        return (EnumC47434Nmz[]) A01.clone();
    }
}
