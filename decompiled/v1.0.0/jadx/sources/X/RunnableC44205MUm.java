package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.MUm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44205MUm implements Runnable {
    public static final String __redex_internal_original_name = "ActiveStatusUnpauseScheduleHelper$scheduleTurningOffPauseAttempt$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C130736iK A04;

    public RunnableC44205MUm(FbUserSession fbUserSession, C130736iK c130736iK, int i, long j, long j2) {
        this.A04 = c130736iK;
        this.A03 = fbUserSession;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession;
        C30481hD A00;
        C43112Lsa c43112Lsa;
        long j;
        long j2;
        int i;
        int i2;
        C130736iK c130736iK = this.A04;
        if (AbstractC213519w.A0l(c130736iK.A06) != EnumC15320s4.A05) {
            C130746iL c130746iL = (C130746iL) AbstractC213519w.A0l(c130736iK.A04);
            fbUserSession = this.A03;
            if (!c130746iL.A05(fbUserSession)) {
                C130736iK.A00(c130736iK).A0H(true);
                if (((C33391np) AbstractC213519w.A0l(c130736iK.A03)).A06()) {
                    ((C43112Lsa) AbstractC213519w.A0l(c130736iK.A05)).A05(fbUserSession, new VSG(12, this.A02, fbUserSession, c130736iK), true);
                    return;
                } else {
                    C130736iK.A00(c130736iK).A08(fbUserSession);
                    return;
                }
            }
            A00 = C30481hD.A00(((FbUserSessionImpl) fbUserSession).A00);
            c43112Lsa = (C43112Lsa) AbstractC213519w.A0l(c130736iK.A05);
            j = this.A02;
            j2 = this.A01;
            i = this.A00;
            i2 = 0;
        } else {
            fbUserSession = this.A03;
            A00 = C30481hD.A00(((FbUserSessionImpl) fbUserSession).A00);
            c43112Lsa = (C43112Lsa) AbstractC213519w.A0l(c130736iK.A05);
            j = this.A02;
            j2 = this.A01;
            i = this.A00;
            i2 = 1;
        }
        c43112Lsa.A04(fbUserSession, new C44381Mb1(i, i2, j, j2, fbUserSession, c130736iK, A00), j);
    }
}
