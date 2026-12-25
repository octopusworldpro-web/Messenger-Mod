package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.bhF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79170bhF implements Runnable {
    public static final String __redex_internal_original_name = "BugReportSender$5";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C76687av6 A01;

    public RunnableC79170bhF(FbUserSession fbUserSession, C76687av6 c76687av6) {
        this.A00 = fbUserSession;
        this.A01 = c76687av6;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((C86561drl) AbstractC21971Cx.A05(this.A00, 147597)).A01(AbstractC06760Xh.A00(), new AnonymousClass837("failed to finalize bug report"));
    }
}
