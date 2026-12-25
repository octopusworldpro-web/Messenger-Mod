package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtQ[] A01;
    public static final ZtQ A02;
    public static final ZtQ A03;
    public final String logValue;

    static {
        ZtQ ztQ = new ZtQ("ACCOUNT_RECOVERY", 0, "account_recovery");
        A02 = ztQ;
        ZtQ ztQ2 = new ZtQ("UNKNOWN", 1, "unknown");
        A03 = ztQ2;
        ZtQ[] ztQArr = {ztQ, ztQ2};
        A01 = ztQArr;
        A00 = C3BA.A00(ztQArr);
    }

    public ZtQ(String str, int i, String str2) {
        this.logValue = str2;
    }

    public static ZtQ valueOf(String str) {
        return (ZtQ) Enum.valueOf(ZtQ.class, str);
    }

    public static ZtQ[] values() {
        return (ZtQ[]) A01.clone();
    }
}
