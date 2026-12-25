package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG1[] A01;
    public static final EG1 A02;
    public static final EG1 A03;
    public static final EG1 A04;
    public static final EG1 A05;
    public static final EG1 A06;
    public static final EG1 A07;

    static {
        EG1 eg1 = new EG1("INVALID", 0);
        A04 = eg1;
        EG1 eg12 = new EG1("STALE", 1);
        A07 = eg12;
        EG1 eg13 = new EG1("BUSY", 2);
        A02 = eg13;
        EG1 eg14 = new EG1("NOT_FOUND", 3);
        A05 = eg14;
        EG1 eg15 = new EG1("SIDEBAR_FULL", 4);
        A06 = eg15;
        EG1 eg16 = new EG1("FAILED", 5);
        A03 = eg16;
        EG1[] eg1Arr = {eg1, eg12, eg13, eg14, eg15, eg16};
        A01 = eg1Arr;
        A00 = C3BA.A00(eg1Arr);
    }

    public EG1(String str, int i) {
    }

    public static EG1 valueOf(String str) {
        return (EG1) Enum.valueOf(EG1.class, str);
    }

    public static EG1[] values() {
        return (EG1[]) A01.clone();
    }
}
