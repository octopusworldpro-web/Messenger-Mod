package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47586NpR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47586NpR[] A01;
    public static final EnumC47586NpR A02;
    public static final EnumC47586NpR A03;
    public static final EnumC47586NpR A04;
    public static final EnumC47586NpR A05;
    public static final EnumC47586NpR A06;
    public static final EnumC47586NpR A07;
    public static final EnumC47586NpR A08;
    public static final EnumC47586NpR A09;
    public final int stringRes;

    static {
        EnumC47586NpR enumC47586NpR = new EnumC47586NpR("SENDING", 0, 2132026634);
        A06 = enumC47586NpR;
        EnumC47586NpR enumC47586NpR2 = new EnumC47586NpR("SENT", 1, 2132026635);
        A07 = enumC47586NpR2;
        EnumC47586NpR enumC47586NpR3 = new EnumC47586NpR("NOT_SENT", 2, 2132026631);
        A04 = enumC47586NpR3;
        EnumC47586NpR enumC47586NpR4 = new EnumC47586NpR("UNCONFIRMED", 3, 2132026639);
        A09 = enumC47586NpR4;
        EnumC47586NpR enumC47586NpR5 = new EnumC47586NpR("NOT_SIGNED_UP", 4, 2132026632);
        A05 = enumC47586NpR5;
        EnumC47586NpR enumC47586NpR6 = new EnumC47586NpR("NEEDS_SETUP", 5, 2132026630);
        A03 = enumC47586NpR6;
        EnumC47586NpR enumC47586NpR7 = new EnumC47586NpR("UNAVAILABLE", 6, 2132026638);
        A08 = enumC47586NpR7;
        EnumC47586NpR enumC47586NpR8 = new EnumC47586NpR("LIMIT_REACHED", 7, 2132026633);
        A02 = enumC47586NpR8;
        EnumC47586NpR[] enumC47586NpRArr = {enumC47586NpR, enumC47586NpR2, enumC47586NpR3, enumC47586NpR4, enumC47586NpR5, enumC47586NpR6, enumC47586NpR7, enumC47586NpR8};
        A01 = enumC47586NpRArr;
        A00 = C3BA.A00(enumC47586NpRArr);
    }

    public EnumC47586NpR(String str, int i, int i2) {
        this.stringRes = i2;
    }

    public static EnumC47586NpR valueOf(String str) {
        return (EnumC47586NpR) Enum.valueOf(EnumC47586NpR.class, str);
    }

    public static EnumC47586NpR[] values() {
        return (EnumC47586NpR[]) A01.clone();
    }
}
