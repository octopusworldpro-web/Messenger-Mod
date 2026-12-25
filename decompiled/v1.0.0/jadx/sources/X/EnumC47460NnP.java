package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47460NnP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47460NnP[] A01;
    public static final EnumC47460NnP A02;
    public static final EnumC47460NnP A03;
    public static final EnumC47460NnP A04;

    static {
        EnumC47460NnP enumC47460NnP = new EnumC47460NnP("HOME", 0);
        A03 = enumC47460NnP;
        EnumC47460NnP enumC47460NnP2 = new EnumC47460NnP("AWAY", 1);
        A02 = enumC47460NnP2;
        EnumC47460NnP enumC47460NnP3 = new EnumC47460NnP("NONE", 2);
        A04 = enumC47460NnP3;
        EnumC47460NnP[] enumC47460NnPArr = {enumC47460NnP, enumC47460NnP2, enumC47460NnP3};
        A01 = enumC47460NnPArr;
        A00 = C3BA.A00(enumC47460NnPArr);
    }

    public EnumC47460NnP(String str, int i) {
    }

    public static EnumC47460NnP valueOf(String str) {
        return (EnumC47460NnP) Enum.valueOf(EnumC47460NnP.class, str);
    }

    public static EnumC47460NnP[] values() {
        return (EnumC47460NnP[]) A01.clone();
    }
}
