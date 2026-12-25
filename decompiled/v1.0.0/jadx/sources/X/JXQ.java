package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JXQ implements Runnable {
    public static final String __redex_internal_original_name = "BugReportRetryInvoker$invoke$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37247IxO A01;

    public JXQ(FbUserSession fbUserSession, C37247IxO c37247IxO) {
        this.A01 = c37247IxO;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37247IxO c37247IxO = this.A01;
        if (((C7HC) c37247IxO.A00.DrS()).A0G()) {
            return;
        }
        ((C7HK) c37247IxO.A01.DrS()).A00(60L, -1L);
    }
}
