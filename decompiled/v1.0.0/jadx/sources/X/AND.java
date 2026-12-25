package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AND {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AND[] A01;
    public static final AND A02;
    public static final AND A03;
    public static final AND A04;
    public final ANE stepType;

    static {
        ANE ane = ANE.A02;
        AND and = new AND(ane, "BANNER_QUERY", 0);
        A02 = and;
        AND and2 = new AND(ane, "COMPOSER_BLOCK_QUERY", 1);
        A03 = and2;
        AND and3 = new AND(ANE.A03, "DATA_MODEL_PROCESSED", 2);
        A04 = and3;
        AND[] andArr = {and, and2, and3};
        A01 = andArr;
        A00 = new C3BA(andArr);
    }

    public AND(ANE ane, String str, int i) {
        this.stepType = ane;
    }

    public static AND valueOf(String str) {
        return (AND) Enum.valueOf(AND.class, str);
    }

    public static AND[] values() {
        return (AND[]) A01.clone();
    }
}
