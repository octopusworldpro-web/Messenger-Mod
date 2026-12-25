package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.CaQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25164CaQ extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C25165CaR(0);

    public MailboxFutureImpl A00(List list, List list2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C32289Gsf(3, this, list2, A04, list))) {
            A04.cancel(false);
        }
        return A04;
    }

    public A79 A01() {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C24016Bso(0, A04, A042, this));
        return new A79(A04, A042);
    }

    public A79 A02(int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C37807JQr(i, 3, A042, this, A04));
        return new A79(A04, A042);
    }

    public A79 A03(Number number, String str, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C26631Dby(this, A042, A04, number, str, i, 0));
        return new A79(A04, A042);
    }

    public A79 A04(String str, List list, int i, int i2, boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new C26632Dbz(this, A042, A04, str, list, i, i2, z));
        return new A79(A04, A042);
    }
}
