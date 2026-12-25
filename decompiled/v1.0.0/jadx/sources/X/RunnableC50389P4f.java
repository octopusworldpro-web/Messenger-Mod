package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;

/* renamed from: X.P4f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50389P4f implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialListsRunnerImpl$runAtTrigger$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C145837Sg A01;

    public RunnableC50389P4f(FbUserSession fbUserSession, C145837Sg c145837Sg) {
        this.A01 = c145837Sg;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession A0J = C145837Sg.A00(this.A01).A0J();
        FbUserSession fbUserSession = this.A00;
        if (A0J == fbUserSession) {
            ((MsgrQuicksnapDialSessionLists) AbstractC21971Cx.A05(fbUserSession, 147650)).A05();
        }
    }
}
