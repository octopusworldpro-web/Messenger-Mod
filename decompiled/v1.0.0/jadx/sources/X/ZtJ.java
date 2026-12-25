package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtJ[] A01;
    public static final ZtJ A02;
    public static final ZtJ A03;
    public final Number status;

    static {
        ZtJ ztJ = new ZtJ(0, "UNKNOWN", 0);
        A03 = ztJ;
        ZtJ ztJ2 = new ZtJ(1, "NOT_NORMALIZED", 1);
        ZtJ ztJ3 = new ZtJ(2, "NORMALIZED", 2);
        A02 = ztJ3;
        ZtJ[] ztJArr = {ztJ, ztJ2, ztJ3};
        A01 = ztJArr;
        A00 = C3BA.A00(ztJArr);
    }

    public ZtJ(Number number, String str, int i) {
        this.status = number;
    }

    public static ZtJ valueOf(String str) {
        return (ZtJ) Enum.valueOf(ZtJ.class, str);
    }

    public static ZtJ[] values() {
        return (ZtJ[]) A01.clone();
    }
}
