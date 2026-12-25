package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class KHM {
    public static final KHM A00 = new KHM();

    public final void A00(ThreadKey threadKey) {
        AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), AbstractC61813Au.A06(C1ES.A0W, threadKey.A0z()), true);
    }

    public final boolean A01(ThreadKey threadKey, boolean z) {
        return threadKey.A1Q() && z && !AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(C1ES.A0W, threadKey.A0z()), false) && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17384), 72343793481366483L);
    }
}
