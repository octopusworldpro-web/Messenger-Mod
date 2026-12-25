package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nmc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47411Nmc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47411Nmc[] A01;
    public static final EnumC47411Nmc A02;
    public static final EnumC47411Nmc A03;

    static {
        EnumC47411Nmc enumC47411Nmc = new EnumC47411Nmc("SELECTION", 0);
        A03 = enumC47411Nmc;
        EnumC47411Nmc enumC47411Nmc2 = new EnumC47411Nmc("PREFERENCES", 1);
        A02 = enumC47411Nmc2;
        EnumC47411Nmc[] enumC47411NmcArr = {enumC47411Nmc, enumC47411Nmc2};
        A01 = enumC47411NmcArr;
        A00 = C3BA.A00(enumC47411NmcArr);
    }

    public EnumC47411Nmc(String str, int i) {
    }

    public static EnumC47411Nmc valueOf(String str) {
        return (EnumC47411Nmc) Enum.valueOf(EnumC47411Nmc.class, str);
    }

    public static EnumC47411Nmc[] values() {
        return (EnumC47411Nmc[]) A01.clone();
    }
}
