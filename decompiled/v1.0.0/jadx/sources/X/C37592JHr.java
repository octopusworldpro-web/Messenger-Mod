package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutionException;

/* renamed from: X.JHr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37592JHr implements C8B0 {
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final C13Y A01 = C57762wR.A00(262695);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        C65054Vlt.A16(A00);
        C132336lA c132336lA = (C132336lA) AbstractC21971Cx.A06(A00, 114766);
        C22201Dz A01 = AbstractC21971Cx.A01(A00, 50644);
        C45022Tc A012 = c132336lA.A01();
        C1GT.A0G(this.A00, new C32323GtG(10, A01, this, c6f6), A012);
        try {
            AbstractC47352cL.A00(A012);
            return true;
        } catch (ExecutionException e) {
            AbstractC15760sp.A03("ProfileBadgeMessageRequestSummaryLoggerConditionalWorker", "Failed to get message requests count", e);
            return false;
        }
    }
}
