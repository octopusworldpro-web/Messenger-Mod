package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGV implements MailboxCallback {
    public final int $t;
    public final double A00;
    public final double A01;
    public final long A02;
    public final long A03;
    public final Object A04;
    public final Object A05;

    public MGV(C170178cW c170178cW, MailboxFutureImpl mailboxFutureImpl, double d, double d2, int i, long j, long j2) {
        this.$t = i;
        this.A05 = mailboxFutureImpl;
        this.A00 = d;
        this.A01 = d2;
        this.A03 = j;
        this.A02 = j2;
        this.A04 = c170178cW;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C43888MIb c43888MIb;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A05;
        switch (i2) {
            case 0:
                c43888MIb = new C43888MIb(this, this.A00, this.A01, 0, this.A03, this.A02);
                notificationScope = null;
                str = "LocationSharingUpdateLiveLocationSessionCoordinates";
                i = 1;
                break;
            case 1:
                i = 1;
                c43888MIb = new C43888MIb(this, this.A00, this.A01, 1, this.A03, this.A02);
                notificationScope = null;
                str = "UpdateLiveLocationSessionCoordinates";
                break;
            default:
                c43888MIb = new C43888MIb(this, this.A00, this.A01, 2, this.A03, this.A02);
                notificationScope = null;
                str = "UpdateLiveLocationSessionInLocalDb";
                i = 1;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, i, notificationScope, str, c43888MIb);
    }
}
