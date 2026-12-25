package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JXy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37992JXy implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMDCoreAuthLifecycleListener$onAfterLogin$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1IR A01;

    public RunnableC37992JXy(FbUserSession fbUserSession, C1IR c1ir) {
        this.A01 = c1ir;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1LZ.A03.i("MsgrMDCoreAuthLifecycle", "Deferred full bootstrap action executing");
        this.A01.A01(this.A00, "auth_lifecycle_on_after_login_direct_ttrc_two_phase");
    }
}
