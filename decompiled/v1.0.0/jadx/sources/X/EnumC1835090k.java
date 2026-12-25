package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1835090k {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1835090k[] A01;
    public static final EnumC1835090k A02;
    public static final EnumC1835090k A03;
    public static final EnumC1835090k A04;
    public static final EnumC1835090k A05;
    public final int heightDp;

    static {
        EnumC1835090k enumC1835090k = new EnumC1835090k("DEFAULT", 0, 36);
        A02 = enumC1835090k;
        EnumC1835090k enumC1835090k2 = new EnumC1835090k("INCREASED", 1, 42);
        A04 = enumC1835090k2;
        EnumC1835090k enumC1835090k3 = new EnumC1835090k("TALL", 2, 44);
        A05 = enumC1835090k3;
        EnumC1835090k enumC1835090k4 = new EnumC1835090k("EXTRA_TALL", 3, 48);
        A03 = enumC1835090k4;
        EnumC1835090k[] enumC1835090kArr = {enumC1835090k, enumC1835090k2, enumC1835090k3, enumC1835090k4};
        A01 = enumC1835090kArr;
        A00 = new C3BA(enumC1835090kArr);
    }

    public EnumC1835090k(String str, int i, int i2) {
        this.heightDp = i2;
    }

    public static EnumC1835090k valueOf(String str) {
        return (EnumC1835090k) Enum.valueOf(EnumC1835090k.class, str);
    }

    public static EnumC1835090k[] values() {
        return (EnumC1835090k[]) A01.clone();
    }
}
