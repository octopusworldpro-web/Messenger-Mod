package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47577NpI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47577NpI[] A01;
    public static final EnumC47577NpI A02;
    public static final EnumC47577NpI A03;
    public static final EnumC47577NpI A04;
    public static final EnumC47577NpI A05;
    public static final EnumC47577NpI A06;
    public final int displayNameRes;

    static {
        EnumC47577NpI enumC47577NpI = new EnumC47577NpI("HOURLY", 0, 2132040880);
        A03 = enumC47577NpI;
        EnumC47577NpI enumC47577NpI2 = new EnumC47577NpI("DAILY", 1, 2132040878);
        A02 = enumC47577NpI2;
        EnumC47577NpI enumC47577NpI3 = new EnumC47577NpI("WEEKLY", 2, 2132040883);
        A06 = enumC47577NpI3;
        EnumC47577NpI enumC47577NpI4 = new EnumC47577NpI("MONTHLY", 3, 2132040881);
        A04 = enumC47577NpI4;
        EnumC47577NpI enumC47577NpI5 = new EnumC47577NpI("ONE_TIME", 4, 2132040882);
        A05 = enumC47577NpI5;
        EnumC47577NpI[] enumC47577NpIArr = {enumC47577NpI, enumC47577NpI2, enumC47577NpI3, enumC47577NpI4, enumC47577NpI5};
        A01 = enumC47577NpIArr;
        A00 = C3BA.A00(enumC47577NpIArr);
    }

    public EnumC47577NpI(String str, int i, int i2) {
        this.displayNameRes = i2;
    }

    public static EnumC47577NpI valueOf(String str) {
        return (EnumC47577NpI) Enum.valueOf(EnumC47577NpI.class, str);
    }

    public static EnumC47577NpI[] values() {
        return (EnumC47577NpI[]) A01.clone();
    }
}
