package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class IXW extends MailboxFeature {
    @NeverInline
    public void A00(MailboxCallback mailboxCallback, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new C37805JQp(21, j, this, A06))) {
            return;
        }
        A06.cancel(false);
    }
}
