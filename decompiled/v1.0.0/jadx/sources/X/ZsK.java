package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsK[] A01;
    public static final ZsK A02;
    public static final ZsK A03;
    public static final ZsK A04;
    public static final ZsK A05;
    public static final ZsK A06;
    public static final ZsK A07;
    public static final ZsK A08;

    static {
        ZsK zsK = new ZsK("NONE", 0);
        A05 = zsK;
        ZsK zsK2 = new ZsK("GRAPH_REJECTED", 1);
        A03 = zsK2;
        ZsK zsK3 = new ZsK("EDIT_SENTRY_REJECTED", 2);
        A02 = zsK3;
        ZsK zsK4 = new ZsK("NETWORK", 3);
        A04 = zsK4;
        ZsK zsK5 = new ZsK("TIMEOUT", 4);
        A07 = zsK5;
        ZsK zsK6 = new ZsK("AUTH", 5);
        ZsK zsK7 = new ZsK("PARAMETER", 6);
        ZsK zsK8 = new ZsK("RESPONSE_MISSING_BUG_ID", 7);
        A06 = zsK8;
        ZsK zsK9 = new ZsK("RESPONSE_MALFORMED", 8);
        ZsK zsK10 = new ZsK("REQUEST_MISSING", 9);
        ZsK zsK11 = new ZsK("FINALIZE_RESULT_NULL", 10);
        ZsK zsK12 = new ZsK("PERSIST_FAILED", 11);
        ZsK zsK13 = new ZsK("UNKNOWN", 12);
        A08 = zsK13;
        ZsK[] zsKArr = {zsK, zsK2, zsK3, zsK4, zsK5, zsK6, zsK7, zsK8, zsK9, zsK10, zsK11, zsK12, zsK13};
        A01 = zsKArr;
        A00 = C3BA.A00(zsKArr);
    }

    public ZsK(String str, int i) {
    }

    public static ZsK valueOf(String str) {
        return (ZsK) Enum.valueOf(ZsK.class, str);
    }

    public static ZsK[] values() {
        return (ZsK[]) A01.clone();
    }
}
