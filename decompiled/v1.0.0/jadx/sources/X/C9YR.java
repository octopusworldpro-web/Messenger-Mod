package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;

/* renamed from: X.9YR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9YR {
    public final C13Y A00;
    public final C9YS A01;
    public final FbUserSession A02;

    public C9YR(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
        this.A00 = new C22201Dz(new C22191Dy(fbUserSession, 17281));
        C22191Dy c22191Dy = new C22191Dy(fbUserSession, 16474);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        Object DrS = c22191Dy.DrS();
        C65054Vlt.A0r(DrS);
        this.A01 = new C9YS((AbstractC62613Dx) DrS);
    }

    public final void A00(ThreadKey threadKey) {
        if (threadKey == null || !threadKey.A13()) {
            return;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        long j = threadKey.A01;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex c48642ex = new C48642ex(Atd);
        int A00 = AbstractC48652ey.A00("runTamThreadBannerEnsureRestrictBottomBannerForCanonicalThread", "direct_db_procedures");
        c48642ex.A00 = A00;
        boolean GBz = Atd.GBz(new C39800KDo(A00, 3, j, mailboxFeature, c48642ex));
        if (!GBz) {
            c48642ex.A08();
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
    }
}
