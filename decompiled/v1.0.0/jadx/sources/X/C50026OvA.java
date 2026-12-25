package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;

/* renamed from: X.OvA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50026OvA implements C8DV {
    public final /* synthetic */ MDCoreThreadListSubscriptionImpl A00;

    public C50026OvA(MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl) {
        this.A00 = mDCoreThreadListSubscriptionImpl;
    }

    @Override // X.C8DV
    public final void FZn(int i) {
        MDCoreThreadListSubscriptionImpl mDCoreThreadListSubscriptionImpl = this.A00;
        MDCoreThreadListSyncGroupPager mDCoreThreadListSyncGroupPager = (MDCoreThreadListSyncGroupPager) AnonymousClass001.A0X(mDCoreThreadListSubscriptionImpl.A0F, i);
        if (mDCoreThreadListSyncGroupPager != null) {
            AbstractC45136MnF.A15(mDCoreThreadListSubscriptionImpl.A02, mDCoreThreadListSubscriptionImpl.A03, "on didResnapshotCallback job scheduled for ", mDCoreThreadListSubscriptionImpl.A0D);
            mDCoreThreadListSubscriptionImpl.A0C.enqueue(new PGK(mDCoreThreadListSubscriptionImpl, mDCoreThreadListSyncGroupPager, null));
        }
    }
}
