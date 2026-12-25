package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class JZK implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$markCallLogsInThreadAsSeen$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ JHf A02;

    public JZK(FbUserSession fbUserSession, ThreadKey threadKey, JHf jHf) {
        this.A02 = jHf;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JHf jHf = this.A02;
        FbUserSession fbUserSession = this.A00;
        if (JHf.A00(this.A01, JHf.A08) > 0) {
            JHf.A04(fbUserSession, jHf);
            jHf.A05.A00();
        }
    }
}
