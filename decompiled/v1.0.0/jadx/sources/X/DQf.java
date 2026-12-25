package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes6.dex */
public final class DQf {
    public long A00;
    public InterfaceC84244Ha A01;
    public final C13Y A05 = AbstractC23094Bac.A0A();
    public final C13Y A04 = C57762wR.A00(262577);
    public final C13Y A03 = C57742wP.A02(262576);
    public final MutableLiveData A02 = new MutableLiveData();

    public static final C42662Hp A00(DQf dQf) {
        return AbstractC23096Bae.A0A(dQf.A05);
    }

    public static final void A01(FbUserSession fbUserSession, DQf dQf) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 17686);
        long j = dQf.A00;
        C24198BwV A00 = C24198BwV.A00(dQf, 15);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new C26615Dbi(2, j, mailboxFeature, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
