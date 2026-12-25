package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoE, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47511NoE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47511NoE[] A01;
    public static final EnumC47511NoE A02;
    public static final EnumC47511NoE A03;
    public static final EnumC47511NoE A04;
    public static final EnumC47511NoE A05;
    public static final EnumC47511NoE A06;

    static {
        EnumC47511NoE enumC47511NoE = new EnumC47511NoE("CAN_SEND", 0);
        A02 = enumC47511NoE;
        EnumC47511NoE enumC47511NoE2 = new EnumC47511NoE("NEEDS_SETUP", 1);
        A03 = enumC47511NoE2;
        EnumC47511NoE enumC47511NoE3 = new EnumC47511NoE("NEEDS_SIGN_UP", 2);
        A04 = enumC47511NoE3;
        EnumC47511NoE enumC47511NoE4 = new EnumC47511NoE("UNAVAILABLE", 3);
        A05 = enumC47511NoE4;
        EnumC47511NoE enumC47511NoE5 = new EnumC47511NoE("NOT_ELIGIBLE", 4);
        EnumC47511NoE enumC47511NoE6 = new EnumC47511NoE("UNKNOWN", 5);
        A06 = enumC47511NoE6;
        EnumC47511NoE[] enumC47511NoEArr = {enumC47511NoE, enumC47511NoE2, enumC47511NoE3, enumC47511NoE4, enumC47511NoE5, enumC47511NoE6};
        A01 = enumC47511NoEArr;
        A00 = C3BA.A00(enumC47511NoEArr);
    }

    public EnumC47511NoE(String str, int i) {
    }

    public static EnumC47511NoE valueOf(String str) {
        return (EnumC47511NoE) Enum.valueOf(EnumC47511NoE.class, str);
    }

    public static EnumC47511NoE[] values() {
        return (EnumC47511NoE[]) A01.clone();
    }
}
