package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFC[] A01;
    public static final EFC A02;
    public static final EFC A03;
    public static final EFC A04;

    static {
        EFC efc = new EFC("UNKNOWN", 0);
        A04 = efc;
        EFC efc2 = new EFC("INELIGIBLE", 1);
        A03 = efc2;
        EFC efc3 = new EFC("ELIGIBLE", 2);
        A02 = efc3;
        EFC[] efcArr = {efc, efc2, efc3};
        A01 = efcArr;
        A00 = C3BA.A00(efcArr);
    }

    public EFC(String str, int i) {
    }

    public static EFC valueOf(String str) {
        return (EFC) Enum.valueOf(EFC.class, str);
    }

    public static EFC[] values() {
        return (EFC[]) A01.clone();
    }
}
