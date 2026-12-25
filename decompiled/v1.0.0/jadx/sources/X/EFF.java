package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFF[] A01;
    public static final EFF A02;
    public static final EFF A03;
    public static final EFF A04;
    public static final EFF A05;

    static {
        EFF eff = new EFF("READY", 0);
        A04 = eff;
        EFF eff2 = new EFF("CLEARING", 1);
        A02 = eff2;
        EFF eff3 = new EFF("FAILED", 2);
        A03 = eff3;
        EFF eff4 = new EFF("STALE", 3);
        A05 = eff4;
        EFF[] effArr = {eff, eff2, eff3, eff4};
        A01 = effArr;
        A00 = C3BA.A00(effArr);
    }

    public EFF(String str, int i) {
    }

    public static EFF valueOf(String str) {
        return (EFF) Enum.valueOf(EFF.class, str);
    }

    public static EFF[] values() {
        return (EFF[]) A01.clone();
    }
}
