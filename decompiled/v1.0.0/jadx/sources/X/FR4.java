package X;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes7.dex */
public abstract class FR4 {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final FOI A00(String str) {
        FOI foi;
        C65054Vlt.A17(str, 0);
        C28182EKb c28182EKb = (C28182EKb) FVQ.A00(str, A00);
        return (c28182EKb == null || (foi = c28182EKb.A00) == null) ? new FOI(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, -1, 7, false, false) : foi;
    }

    public static final void A01(FOI foi, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(foi);
        ConcurrentHashMap concurrentHashMap = A00;
        C28182EKb c28182EKb = (C28182EKb) FVQ.A00(str, concurrentHashMap);
        if (c28182EKb == null || c28182EKb.A00 != foi) {
            return;
        }
        concurrentHashMap.remove(new FVQ(str), c28182EKb);
    }
}
