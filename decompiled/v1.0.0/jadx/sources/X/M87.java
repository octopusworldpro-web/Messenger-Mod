package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.lang.ref.WeakReference;

/* loaded from: classes9.dex */
public final class M87 implements InterfaceC44528MdP {
    public WeakReference A00;

    @Override // X.InterfaceC44528MdP
    public void FaR(ThreadSummary threadSummary) {
        MMW mmw = (MMW) this.A00.get();
        if (mmw != null) {
            FbUserSession fbUserSession = mmw.A01;
            if (!ThreadViewFriendingUtil.A04(fbUserSession, threadSummary)) {
                MMW.A00(fbUserSession, mmw, threadSummary);
                MMW.A01(mmw, threadSummary);
                return;
            }
            Long l = null;
            if (threadSummary != null) {
                Long l2 = threadSummary.A1U;
                if (l2 != null) {
                    l = l2;
                } else {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (threadKey != null) {
                        l = AbstractC23093Bab.A0p(threadKey);
                    }
                }
            }
            ThreadViewFriendingUtil.A02(mmw.A00, fbUserSession, String.valueOf(l), new C57940Sgy(this, threadSummary, 6));
        }
    }
}
