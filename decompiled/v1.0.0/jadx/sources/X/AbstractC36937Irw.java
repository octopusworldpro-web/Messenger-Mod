package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Irw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36937Irw {
    public static final void A00(FbUserSession fbUserSession, String str, long j, boolean z) {
        C65054Vlt.A0v(str);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 65865);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C37777JPn(mailboxFeature, A04, str, 1, j, z))) {
            return;
        }
        A04.cancel(false);
    }
}
