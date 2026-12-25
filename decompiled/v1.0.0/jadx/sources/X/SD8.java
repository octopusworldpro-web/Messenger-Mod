package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SD8 implements Runnable {
    public static final String __redex_internal_original_name = "ThreadIdUpdatesModelHandler$checkForThreadIdChange$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;

    @NeverInline
    public SD8(FbUserSession fbUserSession, String str) {
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C396821m c396821m = (C396821m) AbstractC21971Cx.A05(this.A00, 17191);
        ThreadKey threadKey = c396821m.A05;
        String valueOf = String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null);
        String str = this.A01;
        if (str == null || str.equals(valueOf)) {
            return;
        }
        C96084q1.A01("ThreadIdUpdatesModelHandler", "Updated group thread id for call to %s", str);
        c396821m.A04(ThreadKey.A0C(Long.parseLong(str)));
    }
}
