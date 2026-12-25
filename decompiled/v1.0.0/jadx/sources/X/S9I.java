package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;

/* loaded from: classes11.dex */
public final class S9I implements Runnable {
    public static final String __redex_internal_original_name = "MessageReactorsFragment$loadingTimeoutRunnable$1";
    public final /* synthetic */ MessageReactorsFragment A00;

    public S9I(MessageReactorsFragment messageReactorsFragment) {
        this.A00 = messageReactorsFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessageReactorsParams messageReactorsParams;
        MessageReactorsFragment messageReactorsFragment = this.A00;
        if (!messageReactorsFragment.isAdded() || messageReactorsFragment.A0I || (messageReactorsParams = messageReactorsFragment.A08) == null) {
            return;
        }
        ThreadKey threadKey = messageReactorsParams.A01;
        if (threadKey.A1Q()) {
            messageReactorsFragment.A0I = true;
            FbUserSession fbUserSession = messageReactorsFragment.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSessionField");
                throw C0PS.createAndThrow();
            }
            KDJ.A09(fbUserSession, AbstractC23093Bab.A0p(threadKey));
        }
    }
}
