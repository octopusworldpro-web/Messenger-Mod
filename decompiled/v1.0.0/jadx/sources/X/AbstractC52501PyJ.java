package X;

import com.facebook.messaging.inboxfolders.model.BroadcastRestrictionData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.PyJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52501PyJ {
    public static final C71883ju A00(ThreadSummary threadSummary) {
        C71583jM A0L = AbstractC51771PlN.A0L(new BroadcastRestrictionData(true, threadSummary.A2Q), new C72663lZ());
        A0L.A00 = threadSummary.A0f;
        String str = threadSummary.A1o;
        if (str == null) {
            str = "";
        }
        A0L.A06 = str;
        return new C71883ju(A0L);
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        Capabilities capabilities = threadSummary.A0z;
        if (capabilities == null || !capabilities.A00(306)) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342938780251141L);
    }
}
