package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.MGt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43854MGt implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    public C43854MGt(Object obj, Object obj2, Object obj3, String str, int i, int i2, long j, long j2) {
        this.$t = i2;
        this.A05 = obj2;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
        this.A06 = str;
        this.A03 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        boolean z;
        C43900MIn c43900MIn;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2;
        MailboxFeature.DbConnectionResolutionCallback mjd;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                notificationScope = KD9.A0R(C53354QbE.A00, mailbox, this.A05);
                mailboxFutureImpl = (MailboxFutureImpl) this.A04;
                i2 = 0;
                z = false;
                i = 1;
                mjd = new MJD(this, this.A06, this.A00, this.A01, this.A02);
                str = "OptimisticSetPinnedMessage";
                break;
            case 1:
                mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                z = false;
                c43900MIn = new C43900MIn(this, (Number) this.A04, this.A06, this.A00, 0, this.A01, this.A02);
                notificationScope = null;
                str = "SHIMClientThreadUpdateEphemeralSettings";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
                i2 = 0;
                mjd = c43900MIn;
                break;
            default:
                mailboxFutureImpl = (MailboxFutureImpl) this.A05;
                i2 = 0;
                z = false;
                c43900MIn = new C43900MIn(this, (Number) this.A04, this.A06, this.A00, 1, this.A01, this.A02);
                notificationScope = null;
                str = "SHIMClientThreadUpdateEphemeralSettingsWithSavedSettings";
                AbstractC32170Gq7 abstractC32170Gq72 = C173388iI.A00;
                i = 1;
                mjd = c43900MIn;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i2, i, notificationScope, str, mjd);
    }
}
