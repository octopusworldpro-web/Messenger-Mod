package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LHj {
    public FbUserSession A00;
    public C13Y A01;

    public final void A00(String str, String str2, Function0 function0, Function0 function02, long j) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        KDC.A1H(this.A01, str2);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(this.A00, 33000);
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A03 = AbstractC61763Ao.A03(A07, "updateThemeForThreadWithThreadIdentifier");
        boolean GBz = A0T.GBz(new C43837MGc(A07, mailboxFeature, str, str2, A03, 0, j));
        if (!GBz) {
            A07.A08();
        }
        AbstractC213519w.A1X(GBz, A03);
        A07.A9q(new C43833MFy(function0, this, function02, str2, 12));
    }
}
