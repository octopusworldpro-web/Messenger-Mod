package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Kyn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41619Kyn extends MailboxFeature {
    @NeverInline
    public void A00(MailboxCallback mailboxCallback, String str, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new C43832MFx(this, A05, str, 2, j))) {
            return;
        }
        A05.cancel(false);
    }
}
