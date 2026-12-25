package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DHP {
    public final C13X A00 = AbstractC23094Bac.A0B();

    public final void A00(FbUserSession fbUserSession, Function1 function1) {
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 82734);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C24241BxP(mailboxFeature, A04, 13), false);
        A04.A9r(new C24016Bso(6, fbUserSession, this, function1), (Executor) this.A00.DrS());
    }
}
