package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;

/* renamed from: X.S9m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56910S9m implements Runnable {
    public static final String __redex_internal_original_name = "EffectViewSharedStateImpl$maybeUpdateAndNotifyEffectTrayContentsChange$1";
    public final /* synthetic */ C21274AcT A00;

    public RunnableC56910S9m(C21274AcT c21274AcT) {
        this.A00 = c21274AcT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        long j;
        C21274AcT c21274AcT = this.A00;
        RI7 A00 = C21274AcT.A00(c21274AcT);
        ImmutableList A05 = C21274AcT.A02(c21274AcT).A05();
        A05.size();
        long A0C = AbstractC213719y.A0C(A00.A02);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        HashSet A15 = AnonymousClass001.A15();
        C13X c13x = A00.A01;
        ImmutableMap A01 = ((RQK) c13x.DrS()).A01();
        AbstractC27097DkO it = A05.iterator();
        while (it.hasNext()) {
            EffectItem effectItem = (EffectItem) it.next();
            if (effectItem.A0q && (str = ((BaseItem) effectItem).A09) != null) {
                if (A01.containsKey(str)) {
                    j = AnonymousClass001.A04(A01.get(str));
                } else {
                    A16.put(str, Long.valueOf(A0C));
                    j = A0C;
                }
                if ((A0C - j) / 86400000 <= 3) {
                    A15.add(effectItem);
                }
            }
        }
        A16.putAll(A01);
        A00.A00 = A15;
        RQK rqk = (RQK) c13x.DrS();
        Long l = rqk.A01;
        if (l == null) {
            rqk.A03.DrS();
            l = Long.valueOf(AbstractC213719y.A09(AbstractC213519w.A0W(rqk.A05), C6b6.A0k));
            rqk.A01 = l;
        }
        if (l.longValue() <= A0C) {
            A00.A00.isEmpty();
        }
        RQK rqk2 = (RQK) c13x.DrS();
        rqk2.A00 = A16.build();
        AbstractC61783Aq.A0B();
        RQK.A00(rqk2, rqk2.A00);
    }
}
