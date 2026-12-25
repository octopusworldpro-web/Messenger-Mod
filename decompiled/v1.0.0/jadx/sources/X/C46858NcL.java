package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.NcL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46858NcL extends MailboxFeature {
    public MailboxFutureImpl A00(Number number) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C49604On0.A00(Atd, number, this, A04, 7)) {
            A04.cancel(false);
        }
        return A04;
    }

    public MailboxFutureImpl A01(String str) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C52451PxT(this, A04, str, 12))) {
            A04.cancel(false);
        }
        return A04;
    }
}
