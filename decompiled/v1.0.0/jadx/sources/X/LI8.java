package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LI8 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    public final void A00(String str, String str2, List list, java.util.Map map, Function0 function0, Function0 function02, long j) {
        int i;
        MailboxFutureImpl mailboxFutureImpl;
        AbstractC213719y.A1E(map, list, str2);
        C13Y c13y = this.A01;
        ((C8Fx) AbstractC213519w.A0l(c13y)).ABa(str2, "is_e2ee", AnonymousClass002.A10(str));
        KDC.A1H(c13y, str2);
        if (str != null) {
            MailboxFeature A0s = KDB.A0s(this.A03);
            C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
            C48642ex A07 = AbstractC61763Ao.A07(Atd);
            int A03 = AbstractC61763Ao.A03(A07, "setThreadMagicWordsWithThreadIdentifier");
            AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C43855MGu(list, map, A0s, A07, str, str2, A03, 1)), A03);
            i = 8;
            mailboxFutureImpl = A07;
        } else {
            MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
            C41618Kym c41618Kym = new C41618Kym((AbstractC62613Dx) AbstractC213519w.A0l(this.A02));
            C3B6 Atd2 = c41618Kym.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd2);
            C3B6.A01(A04, Atd2, new C43836MGb(A04, map, c41618Kym, list, str2, 3, j), false);
            i = 9;
            mailboxFutureImpl = A04;
        }
        mailboxFutureImpl.A9q(new C43833MFy(function0, this, function02, str2, i));
    }
}
