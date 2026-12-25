package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Le3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42524Le3 {
    public final C41612Kyg A00;
    public final FbUserSession A01;

    @NeverInline
    public C42524Le3(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        this.A00 = new C41612Kyg((AbstractC62613Dx) C5N9.A0q(A01));
    }

    public final void A00(MailboxCallback mailboxCallback, long j) {
        C41612Kyg c41612Kyg = this.A00;
        C3B6 Atd = c41612Kyg.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new KHQ(25, j, c41612Kyg, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
