package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* renamed from: X.JZo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38034JZo implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$markCallLogsInThreadAsSeenAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ JHf A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC38034JZo(FbUserSession fbUserSession, ThreadKey threadKey, JHf jHf, SettableFuture settableFuture) {
        this.A02 = jHf;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            JHf jHf = this.A02;
            FbUserSession fbUserSession = this.A00;
            if (JHf.A00(this.A01, JHf.A08) > 0) {
                JHf.A04(fbUserSession, jHf);
                jHf.A05.A00();
            }
            this.A03.set(Unit.INSTANCE);
        } catch (Exception e) {
            this.A03.setException(e);
        }
    }
}
