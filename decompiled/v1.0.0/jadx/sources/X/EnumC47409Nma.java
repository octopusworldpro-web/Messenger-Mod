package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nma, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47409Nma {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47409Nma[] A01;
    public static final EnumC47409Nma A02;
    public static final EnumC47409Nma A03;

    static {
        EnumC47409Nma enumC47409Nma = new EnumC47409Nma("REACTION", 0);
        A03 = enumC47409Nma;
        EnumC47409Nma enumC47409Nma2 = new EnumC47409Nma("COMMENT", 1);
        A02 = enumC47409Nma2;
        EnumC47409Nma[] enumC47409NmaArr = {enumC47409Nma, enumC47409Nma2};
        A01 = enumC47409NmaArr;
        A00 = C3BA.A00(enumC47409NmaArr);
    }

    public EnumC47409Nma(String str, int i) {
    }

    public static EnumC47409Nma valueOf(String str) {
        return (EnumC47409Nma) Enum.valueOf(EnumC47409Nma.class, str);
    }

    public static EnumC47409Nma[] values() {
        return (EnumC47409Nma[]) A01.clone();
    }
}
