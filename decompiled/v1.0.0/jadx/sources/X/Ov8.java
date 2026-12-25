package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;

/* loaded from: classes10.dex */
public final class Ov8 implements C8DV {
    public final /* synthetic */ MDCoreMessageListSubscriptionImpl A00;

    public Ov8(MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl) {
        this.A00 = mDCoreMessageListSubscriptionImpl;
    }

    @Override // X.C8DV
    public final void FZn(int i) {
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl = this.A00;
        if (i == mDCoreMessageListSubscriptionImpl.A00) {
            AbstractC45134MnD.A1L(mDCoreMessageListSubscriptionImpl.A02, "on didResnapshotCallback job scheduled for thread with id: ", mDCoreMessageListSubscriptionImpl.A0J);
            mDCoreMessageListSubscriptionImpl.A0F.enqueue(new C45270MpT(mDCoreMessageListSubscriptionImpl, (C4I3) null, 76));
        }
    }
}
