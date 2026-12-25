package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.41l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC807341l implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMDCoreBootstrapAppInit$mdCoreBootstrap$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1H8 A01;

    public RunnableC807341l(FbUserSession fbUserSession, C1H8 c1h8) {
        this.A01 = c1h8;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C1IR) this.A01.A03.DrS()).A01(this.A00, "app_init");
    }
}
