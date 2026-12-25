package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtV[] A01;
    public static final CtV A02;
    public static final CtV A03;
    public static final CtV A04;

    static {
        CtV ctV = new CtV("OTC", 0);
        A03 = ctV;
        CtV ctV2 = new CtV("OTCAndRecoveryCode", 1);
        A04 = ctV2;
        CtV ctV3 = new CtV("Base", 2);
        A02 = ctV3;
        CtV[] ctVArr = {ctV, ctV2, ctV3};
        A01 = ctVArr;
        A00 = C3BA.A00(ctVArr);
    }

    public CtV(String str, int i) {
    }

    public static CtV valueOf(String str) {
        return (CtV) Enum.valueOf(CtV.class, str);
    }

    public static CtV[] values() {
        return (CtV[]) A01.clone();
    }
}
