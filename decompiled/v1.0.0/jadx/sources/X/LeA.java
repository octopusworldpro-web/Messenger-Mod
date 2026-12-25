package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class LeA {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public LeA(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }

    public final void A00(JoinRequestApprovalSetting joinRequestApprovalSetting, String str, Function1 function1, long j) {
        C65054Vlt.A14(joinRequestApprovalSetting);
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        C49042fj c49042fj = new C49042fj((AbstractC62613Dx) AbstractC213519w.A0l(this.A00));
        AbstractC28552EYz abstractC28552EYz = AbstractC28552EYz.$redex_init_class;
        int ordinal = joinRequestApprovalSetting.ordinal();
        int i = 1;
        if (ordinal == 0) {
            i = -1;
        } else if (ordinal == 1) {
            i = 0;
        } else if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        Integer valueOf = Integer.valueOf(i);
        C39812KEb c39812KEb = new C39812KEb(function1, 102);
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c39812KEb);
        if (A0T.GBz(new C77265bAb(c49042fj, valueOf, A06, str, 0, j))) {
            return;
        }
        A06.A08();
    }
}
