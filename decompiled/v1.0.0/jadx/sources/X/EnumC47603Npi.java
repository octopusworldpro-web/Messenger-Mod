package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47603Npi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47603Npi[] A01;
    public static final EnumC47603Npi A02;
    public static final EnumC47603Npi A03;
    public static final EnumC47603Npi A04;

    static {
        EnumC47603Npi enumC47603Npi = new EnumC47603Npi("ForceDarkMode", 0);
        A03 = enumC47603Npi;
        EnumC47603Npi enumC47603Npi2 = new EnumC47603Npi("ForceLightMode", 1);
        A04 = enumC47603Npi2;
        EnumC47603Npi enumC47603Npi3 = new EnumC47603Npi("Default", 2);
        A02 = enumC47603Npi3;
        EnumC47603Npi[] enumC47603NpiArr = {enumC47603Npi, enumC47603Npi2, enumC47603Npi3};
        A01 = enumC47603NpiArr;
        A00 = C3BA.A00(enumC47603NpiArr);
    }

    public EnumC47603Npi(String str, int i) {
    }

    public static EnumC47603Npi valueOf(String str) {
        return (EnumC47603Npi) Enum.valueOf(EnumC47603Npi.class, str);
    }

    public static EnumC47603Npi[] values() {
        return (EnumC47603Npi[]) A01.clone();
    }

    public final boolean A00() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return AbstractC32151lN.A00();
        }
        throw AbstractC213519w.A1A();
    }
}
