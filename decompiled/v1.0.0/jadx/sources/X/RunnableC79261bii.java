package X;

import com.spotify.sdk.android.auth.LoginActivity;

/* renamed from: X.bii, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79261bii implements Runnable {
    public static final String __redex_internal_original_name = "LoginActivity$1$1";
    public final /* synthetic */ RunnableC79352bkB A00;
    public final /* synthetic */ C75735aWQ A01;

    public RunnableC79261bii(RunnableC79352bkB runnableC79352bkB, C75735aWQ c75735aWQ) {
        this.A00 = runnableC79352bkB;
        this.A01 = c75735aWQ;
    }

    @Override // java.lang.Runnable
    public void run() {
        C75735aWQ c75735aWQ = this.A01;
        boolean z = c75735aWQ.A05;
        RunnableC79352bkB runnableC79352bkB = this.A00;
        C75847abX c75847abX = runnableC79352bkB.A01;
        if (z) {
            c75847abX.A01 = C0PC.A01;
            c75847abX.A02 = c75735aWQ.A01;
            c75847abX.A00 = c75735aWQ.A00;
            c75847abX.A05 = c75735aWQ.A04;
        } else {
            c75847abX.A01 = C0PC.A0C;
            String str = c75735aWQ.A02;
            String str2 = c75735aWQ.A03;
            String A0c = C0PJ.A0c(str, str2 != null ? C0PJ.A0c(": ", str2) : "");
            c75847abX.A04 = A0c;
            android.util.Log.e("com.spotify.sdk.android.auth.LoginActivity", C0PJ.A0c("PKCE token exchange failed: ", A0c));
        }
        LoginActivity loginActivity = runnableC79352bkB.A02;
        C74591aCv c74591aCv = loginActivity.A01;
        c74591aCv.A01 = loginActivity;
        c74591aCv.A00(c75847abX.A00());
    }
}
