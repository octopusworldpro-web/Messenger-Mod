package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47417Nmi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47417Nmi[] A01;
    public static final EnumC47417Nmi A02;
    public static final EnumC47417Nmi A03;

    static {
        EnumC47417Nmi enumC47417Nmi = new EnumC47417Nmi("NOTHING_CHANGED", 0);
        A03 = enumC47417Nmi;
        EnumC47417Nmi enumC47417Nmi2 = new EnumC47417Nmi("LEFT_ON_FRIENDS", 1);
        A02 = enumC47417Nmi2;
        EnumC47417Nmi[] enumC47417NmiArr = {enumC47417Nmi, enumC47417Nmi2};
        A01 = enumC47417NmiArr;
        A00 = C3BA.A00(enumC47417NmiArr);
    }

    public EnumC47417Nmi(String str, int i) {
    }

    public static EnumC47417Nmi valueOf(String str) {
        return (EnumC47417Nmi) Enum.valueOf(EnumC47417Nmi.class, str);
    }

    public static EnumC47417Nmi[] values() {
        return (EnumC47417Nmi[]) A01.clone();
    }
}
