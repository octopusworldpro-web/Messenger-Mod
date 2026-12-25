package X;

import android.os.Build;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class A2t {
    public final boolean A00(ThreadSummary threadSummary) {
        return Build.VERSION.SDK_INT >= 30 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339283763004517L) && (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72620758739845258L) > ((long) threadSummary.A17.size()) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339283763201126L));
    }
}
