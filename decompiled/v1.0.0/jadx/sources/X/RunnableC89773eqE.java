package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;

/* renamed from: X.eqE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89773eqE implements Runnable {
    public static final String __redex_internal_original_name = "M4MessageReactionsReactorsFragment$loadingTimeoutRunnable$1";
    public final /* synthetic */ M4MessageReactionsReactorsFragment A00;

    public RunnableC89773eqE(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        this.A00 = m4MessageReactionsReactorsFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = this.A00;
        if (m4MessageReactionsReactorsFragment.isAdded()) {
            ThreadSummary threadSummary = m4MessageReactionsReactorsFragment.A08;
            if (m4MessageReactionsReactorsFragment.A0M || threadSummary == null || !AbstractC53152nE.A07(threadSummary)) {
                return;
            }
            m4MessageReactionsReactorsFragment.A0M = true;
            FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            KDJ.A09(fbUserSession, AbstractC23093Bab.A0p(threadSummary.A0f));
        }
    }
}
