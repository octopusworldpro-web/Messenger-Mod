package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48782fI {
    public final FbUserSession A00;

    public C48782fI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    public final MailboxFutureImpl A00(boolean z) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(this.A00, 17676);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C3H7(1, mailboxFeature, mailboxFutureImpl, z))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    public final Object A01(C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 17676);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C52090Pr0(mailboxFeature, A04, 3), false);
        return C3Am.A07(A04, c1m9, 0);
    }
}
