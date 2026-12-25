package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SE9 implements Runnable {
    public static final String __redex_internal_original_name = "TopThreadsLoader$replaceScoresInDb$1";
    public final /* synthetic */ C54314Qtd A00;
    public final /* synthetic */ C55525Rew A01;

    public SE9(C54314Qtd c54314Qtd, C55525Rew c55525Rew) {
        this.A01 = c55525Rew;
        this.A00 = c54314Qtd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Exception A01;
        C55525Rew c55525Rew = this.A01;
        RO6 ro6 = (RO6) AbstractC213519w.A0l(c55525Rew.A0A);
        FbUserSession fbUserSession = c55525Rew.A02;
        C54314Qtd c54314Qtd = this.A00;
        C65054Vlt.A13(fbUserSession);
        C70863hl c70863hl = c54314Qtd.A01;
        if (c70863hl == null || (A01 = ((C34641qU) AbstractC213519w.A0l(ro6.A01)).A01(fbUserSession, c70863hl)) == null) {
            return;
        }
        C15700sj.A0J("BroadcastFlowTopThreadsRealTimeScoresFetcher", "Replace scores throws exception : ", A01);
    }
}
