package X;

import java.util.List;

/* renamed from: X.VDh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63769VDh implements Runnable {
    public static final String __redex_internal_original_name = "MontageMessageReactionBatchCoordinator$awaitPendingSends$timeout$1$1";
    public final /* synthetic */ C61331U4x A00;
    public final /* synthetic */ C58491SqW A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;

    public RunnableC63769VDh(C61331U4x c61331U4x, C58491SqW c58491SqW, Long l, String str) {
        this.A00 = c61331U4x;
        this.A01 = c58491SqW;
        this.A03 = str;
        this.A02 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        C61331U4x c61331U4x = this.A00;
        Object obj = c61331U4x.A01;
        String str = this.A03;
        Long l = this.A02;
        synchronized (obj) {
            java.util.Map map = c61331U4x.A03;
            if (C65054Vlt.areEqual(map.get(str), l)) {
                C15700sj.A0L("MontageMessageReactionBatchCoordinator", "Timed out waiting for Story reaction sends for %s", str);
                c61331U4x.A05.remove(str);
                map.remove(str);
                c61331U4x.A06.remove(str);
                c61331U4x.A00(str);
                List list2 = (List) c61331U4x.A04.remove(str);
                if (list2 == null || (list = AbstractC65056Vlv.A19(list2)) == null) {
                    list = C92368fay.A00;
                }
                C58491SqW.A03(list, false);
            }
        }
    }
}
