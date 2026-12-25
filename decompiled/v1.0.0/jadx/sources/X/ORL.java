package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class ORL {
    public static final ORL A00 = new ORL();

    public final void A00(FbUserSession fbUserSession, Long l, String str, Function1 function1) {
        MailboxCallback c49587Omj;
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl A04;
        MailboxCallback mia;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        Executor A16 = C5N9.A16(17899);
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 131175);
        if (l != null) {
            long longValue = l.longValue();
            c49587Omj = new C49589Oml(function1, str, 0, longValue);
            z = false;
            Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            mia = new KHQ(0, longValue, mailboxFeature, A04);
        } else {
            c49587Omj = new C49587Omj(str, function1, 0);
            z = false;
            Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            A04 = AbstractC61763Ao.A04(Atd);
            mia = new MIA(mailboxFeature, A04, str, 0);
        }
        C3B6.A01(A04, Atd, mia, z);
        A04.A9r(c49587Omj, A16);
    }
}
