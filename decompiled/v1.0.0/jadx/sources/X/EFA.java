package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFA[] A01;
    public static final EFA A02;
    public static final EFA A03;
    public static final EFA A04;

    static {
        EFA efa = new EFA("GOOGLE", 0);
        A03 = efa;
        EFA efa2 = new EFA("APPLE", 1);
        A02 = efa2;
        EFA efa3 = new EFA("OTHER", 2);
        A04 = efa3;
        EFA[] efaArr = {efa, efa2, efa3};
        A01 = efaArr;
        A00 = C3BA.A00(efaArr);
    }

    public EFA(String str, int i) {
    }

    public static EFA valueOf(String str) {
        return (EFA) Enum.valueOf(EFA.class, str);
    }

    public static EFA[] values() {
        return (EFA[]) A01.clone();
    }
}
