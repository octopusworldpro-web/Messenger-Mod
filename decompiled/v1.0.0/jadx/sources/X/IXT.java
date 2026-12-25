package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes8.dex */
public final class IXT extends MailboxFeature {
    public void A00(String str, long j, long j2) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C37809JQt(this, A04, str, 1, j, j2))) {
            return;
        }
        A04.cancel(false);
    }
}
