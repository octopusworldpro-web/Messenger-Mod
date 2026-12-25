package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.J1b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37392J1b {
    public void A00(FbUserSession fbUserSession, String str, double d) {
        C65054Vlt.A14(str);
        IXQ ixq = (IXQ) AbstractC21971Cx.A06(fbUserSession, 115342);
        long currentTimeMillis = System.currentTimeMillis();
        C3B6 Atd = ixq.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new JPW(A04, ixq, str, d, currentTimeMillis))) {
            return;
        }
        A04.cancel(false);
    }

    public void A01(FbUserSession fbUserSession, String str, Function1 function1) {
        C65054Vlt.A14(str);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 115342);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new JPG(mailboxFeature, A04, str, 10), false);
        A04.A9q(new C32241Grq(function1, 75));
    }
}
