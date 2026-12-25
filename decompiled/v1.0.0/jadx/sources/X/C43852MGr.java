package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.MGr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43852MGr implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    public C43852MGr(Object obj, Object obj2, String str, int i, int i2, int i3, long j, boolean z) {
        this.$t = i3;
        this.A04 = obj2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        this.A05 = str;
        this.A06 = z;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t == 0) {
            MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A04, AbstractC213519w.A0U(null), 0, 1, null, "MessengerFTSACTQueryMessagesOfAllThreads", new C43899MIm(this, this.A05, this.A01, this.A00, 0, this.A02, this.A06));
            return;
        }
        int i = this.A00;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C28N.A00, 42);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        MailboxTamJNI.dispatchVIJOOOOZZ(6, this.A01, this.A02, mailbox, this.A05, null, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i, 71), sessionedNotificationCenterCallbackManager, A0t), this.A06, false);
    }
}
