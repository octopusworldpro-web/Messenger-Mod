package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CuA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CuA[] A01;
    public static final CuA A02;
    public static final CuA A03;
    public static final CuA A04;
    public static final CuA A05;
    public final int decisionVal;

    static {
        CuA cuA = new CuA("FAILURE", 0, -1);
        A03 = cuA;
        CuA cuA2 = new CuA("NO_DECISION_MADE", 1, 0);
        A05 = cuA2;
        CuA cuA3 = new CuA("BACKUP_CREATED", 2, 1);
        A02 = cuA3;
        CuA cuA4 = new CuA("LOCAL_DEVICE_ONLY", 3, 2);
        A04 = cuA4;
        CuA[] cuAArr = {cuA, cuA2, cuA3, cuA4};
        A01 = cuAArr;
        A00 = C3BA.A00(cuAArr);
    }

    public CuA(String str, int i, int i2) {
        this.decisionVal = i2;
    }

    public static CuA valueOf(String str) {
        return (CuA) Enum.valueOf(CuA.class, str);
    }

    public static CuA[] values() {
        return (CuA[]) A01.clone();
    }
}
