package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ANE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ANE[] A01;
    public static final ANE A02;
    public static final ANE A03;

    static {
        ANE ane = new ANE("TYPE_GQL_QUERY", 0);
        A02 = ane;
        ANE ane2 = new ANE("TYPE_OTHER", 1);
        A03 = ane2;
        ANE[] aneArr = {ane, ane2};
        A01 = aneArr;
        A00 = new C3BA(aneArr);
    }

    public ANE(String str, int i) {
    }

    public static ANE valueOf(String str) {
        return (ANE) Enum.valueOf(ANE.class, str);
    }

    public static ANE[] values() {
        return (ANE[]) A01.clone();
    }
}
