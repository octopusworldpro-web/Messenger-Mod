package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.YIw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70530YIw implements Runnable {
    public static final String __redex_internal_original_name = "LiveStatusPoller$pollLiveVideoBroadcastStatusViaLiveQuery$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C68911XeC A01;

    public RunnableC70530YIw(FbUserSession fbUserSession, C68911XeC c68911XeC) {
        this.A01 = c68911XeC;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68911XeC.A03(this.A00, this.A01);
    }
}
