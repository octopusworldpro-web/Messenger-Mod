package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes8.dex */
public final class JZE implements Runnable {
    public static final String __redex_internal_original_name = "JoinRequestIntentHandler$getIntent$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C13X A01;
    public final /* synthetic */ UserKey A02;

    public JZE(ThreadKey threadKey, C13X c13x, UserKey userKey) {
        this.A00 = threadKey;
        this.A01 = c13x;
        this.A02 = userKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadKey threadKey = this.A00;
        if (threadKey != null) {
            boolean A1D = threadKey.A1D();
            J7Z j7z = (J7Z) this.A01.DrS();
            if (!A1D) {
                j7z.A02(threadKey);
                return;
            }
            UserKey userKey = this.A02;
            synchronized (j7z) {
                C13Y c13y = j7z.A06;
                C5R0 c5r0 = (C5R0) c13y.DrS();
                FbUserSession fbUserSession = j7z.A01;
                c5r0.A05(fbUserSession, threadKey.A10(), 10134);
                ((C5R0) c13y.DrS()).A05(fbUserSession, C0PJ.A0q(threadKey.A10(), ":", userKey.id), 10134);
            }
        }
    }
}
