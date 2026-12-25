package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes14.dex */
public final class ZCU extends MailboxFeature {
    public MailboxFutureImpl A00(String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!Atd.GBz(new C52508PyQ(this, A04, str, 11, j))) {
            A04.cancel(false);
        }
        return A04;
    }
}
