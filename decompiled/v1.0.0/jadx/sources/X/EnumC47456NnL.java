package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47456NnL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47456NnL[] A01;
    public static final EnumC47456NnL A02;
    public static final EnumC47456NnL A03;
    public static final EnumC47456NnL A04;

    static {
        EnumC47456NnL enumC47456NnL = new EnumC47456NnL("PENDING", 0);
        A02 = enumC47456NnL;
        EnumC47456NnL enumC47456NnL2 = new EnumC47456NnL("SENT", 1);
        A04 = enumC47456NnL2;
        EnumC47456NnL enumC47456NnL3 = new EnumC47456NnL("PUBLISHED", 2);
        A03 = enumC47456NnL3;
        EnumC47456NnL[] enumC47456NnLArr = {enumC47456NnL, enumC47456NnL2, enumC47456NnL3};
        A01 = enumC47456NnLArr;
        A00 = C3BA.A00(enumC47456NnLArr);
    }

    public EnumC47456NnL(String str, int i) {
    }

    public static EnumC47456NnL valueOf(String str) {
        return (EnumC47456NnL) Enum.valueOf(EnumC47456NnL.class, str);
    }

    public static EnumC47456NnL[] values() {
        return (EnumC47456NnL[]) A01.clone();
    }
}
