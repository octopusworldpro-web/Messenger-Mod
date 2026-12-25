package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.OHk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48618OHk {
    public final /* synthetic */ MDCoreThreadListPrefetcherImpl A00;

    public C48618OHk(MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl) {
        this.A00 = mDCoreThreadListPrefetcherImpl;
    }

    public final void A00(AbstractC156697rr abstractC156697rr, Integer num, String str) {
        MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl = this.A00;
        java.util.Map map = mDCoreThreadListPrefetcherImpl.A0B;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) A1B.getValue();
            if (num != null) {
                if (num.intValue() == mDCoreThreadListSyncGroupPager.A05) {
                }
            }
            if (str == null || str.equals(mDCoreThreadListSyncGroupPager.A09)) {
                if (abstractC156697rr != null) {
                    AbstractC156697rr abstractC156697rr2 = mDCoreThreadListSyncGroupPager.A06;
                    if (!abstractC156697rr.equals(abstractC156697rr2) && !abstractC156697rr2.equals(C47039NgP.A00)) {
                    }
                }
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        java.util.Set keySet = A11.keySet();
        if (mDCoreThreadListPrefetcherImpl.A0C.get() || keySet.isEmpty()) {
            return;
        }
        mDCoreThreadListPrefetcherImpl.A08.enqueue(new C45270MpT(keySet, mDCoreThreadListPrefetcherImpl, (C4I3) null, 80));
    }
}
