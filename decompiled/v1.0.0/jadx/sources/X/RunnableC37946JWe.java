package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.sync.analytics.FullRefreshReason;

/* renamed from: X.JWe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37946JWe implements Runnable {
    public static final String __redex_internal_original_name = "HMPSController$requestDeltaSnapshot$1";
    public final /* synthetic */ J2n A00;

    public RunnableC37946JWe(J2n j2n) {
        this.A00 = j2n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        J2n j2n = this.A00;
        FbUserSession fbUserSession = j2n.A01;
        C37137IvP c37137IvP = (C37137IvP) C57822wX.A01(115925);
        FullRefreshReason fullRefreshReason = FullRefreshReason.A02;
        J8H j8h = (J8H) AbstractC21971Cx.A06(fbUserSession, 115891);
        C111115gD c111115gD = c37137IvP.A00;
        String A01 = j8h.A01(AnonymousClass508.A08);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fullRefreshReason", fullRefreshReason);
        A06.putString("syncTokenToReplace", A01);
        AbstractC32166Gq1.A1H(A06, c111115gD);
        C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A0A("HMPSController"), AbstractC32166Gq1.A0O(), "force_full_refresh", 1250522494), true);
        C1GT.A0F(j2n.A06, new Z0v(j2n, 1), A0F);
    }
}
