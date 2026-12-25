package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHT[] A01;
    public static final EHT A02;
    public static final EHT A03;
    public static final EHT A04;
    public static final EHT A05;
    public static final EHT A06;
    public static final EHT A07;
    public final int wireInt;

    static {
        EHT eht = new EHT("UNKNOWN", 0, 0);
        A07 = eht;
        EHT eht2 = new EHT("FILL", 1, 1);
        A04 = eht2;
        EHT eht3 = new EHT("CLICK", 2, 2);
        A03 = eht3;
        EHT eht4 = new EHT("SUBMIT", 3, 3);
        A06 = eht4;
        EHT eht5 = new EHT("MODIFY", 4, 4);
        A05 = eht5;
        EHT eht6 = new EHT("AUTOFILL", 5, 5);
        A02 = eht6;
        EHT[] ehtArr = {eht, eht2, eht3, eht4, eht5, eht6, new EHT("DISAPPEARED", 6, 6)};
        A01 = ehtArr;
        A00 = C3BA.A00(ehtArr);
    }

    public EHT(String str, int i, int i2) {
        this.wireInt = i2;
    }

    public static EHT valueOf(String str) {
        return (EHT) Enum.valueOf(EHT.class, str);
    }

    public static EHT[] values() {
        return (EHT[]) A01.clone();
    }
}
