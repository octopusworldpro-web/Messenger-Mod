package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes8.dex */
public final class IXV extends MailboxFeature {
    @NeverInline
    public MailboxFutureImpl A00(MailboxCallback mailboxCallback) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!C32198Gqi.A01(Atd, this, A04, 74)) {
            A04.cancel(false);
        }
        return A04;
    }
}
