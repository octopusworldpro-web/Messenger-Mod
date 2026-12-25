package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.JYg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38000JYg implements Runnable {
    public static final String __redex_internal_original_name = "M4aRtcDgwRpSignalingStateProvider$ensureStreamGroupStarted$1";
    public final /* synthetic */ C20979ASy A00;
    public final /* synthetic */ String A01;

    public RunnableC38000JYg(C20979ASy c20979ASy, String str) {
        this.A00 = c20979ASy;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20979ASy c20979ASy = this.A00;
        FbUserSession fbUserSession = c20979ASy.A00;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return;
        }
        try {
            AbstractC28461dY.A04(fbUserSession, 114698);
            ((C7ME) c20979ASy.A01.DrS()).A01(this.A01);
        } catch (Exception e) {
            C96084q1.A07("M4aRtcDgwRpSignalingStateProvider", e, "Failed to initialize DGW for precall recovery", new Object[0]);
        }
    }
}
