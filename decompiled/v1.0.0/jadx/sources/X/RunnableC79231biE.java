package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.biE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79231biE implements Runnable {
    public static final String __redex_internal_original_name = "ZeroPaidPingRun$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C76580art A01;

    public RunnableC79231biE(FbUserSession fbUserSession, C76580art c76580art) {
        this.A00 = fbUserSession;
        this.A01 = c76580art;
    }

    @Override // java.lang.Runnable
    public void run() {
        C76580art c76580art = this.A01;
        FbUserSession fbUserSession = this.A00;
        C4V0 A00 = C76580art.A00(fbUserSession, c76580art);
        c76580art.A02 = A00;
        synchronized (c76580art.A07) {
            if (!c76580art.A0A) {
                C5NA.A1M(c76580art.A04, new C78258bRT(fbUserSession, c76580art), ((C4V4) c76580art.A03.DrS()).A00(A00).A02);
                ((C113765ke) c76580art.A05.DrS()).A03(c76580art.A01, "paid_ping_request_individual");
            }
        }
        c76580art.A00++;
    }
}
