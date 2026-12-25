package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47462NnR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47462NnR[] A01;
    public static final EnumC47462NnR A02;
    public static final EnumC47462NnR A03;
    public static final EnumC47462NnR A04;

    static {
        EnumC47462NnR enumC47462NnR = new EnumC47462NnR("VISIBLE", 0);
        A04 = enumC47462NnR;
        EnumC47462NnR enumC47462NnR2 = new EnumC47462NnR("FULL_IMPRESSION", 1);
        A02 = enumC47462NnR2;
        EnumC47462NnR enumC47462NnR3 = new EnumC47462NnR("INVISIBLE", 2);
        A03 = enumC47462NnR3;
        EnumC47462NnR[] enumC47462NnRArr = {enumC47462NnR, enumC47462NnR2, enumC47462NnR3};
        A01 = enumC47462NnRArr;
        A00 = C3BA.A00(enumC47462NnRArr);
    }

    public EnumC47462NnR(String str, int i) {
    }

    public static EnumC47462NnR valueOf(String str) {
        return (EnumC47462NnR) Enum.valueOf(EnumC47462NnR.class, str);
    }

    public static EnumC47462NnR[] values() {
        return (EnumC47462NnR[]) A01.clone();
    }
}
