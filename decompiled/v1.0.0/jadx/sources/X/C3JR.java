package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3JR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JR implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    public C3JR(int i, int i2, long j, Object obj, Object obj2) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        Gr7 gr7;
        NotificationScope notificationScope;
        String str;
        int i2;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, this.A00, 0, this.A01);
                notificationScope = null;
                str = "GroupChatUpgradeSetPauseState";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
            case 1:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i3, 5, this.A01);
                notificationScope = null;
                str = "DeleteUserFromPymk";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
            case 2:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                Gr7 gr72 = new Gr7(this, i4, 6, this.A01);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, A0U, 0, 0, null, "TamQueryThreadFetchEnableDeviceBackup", gr72);
                return;
            case 3:
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i5, 8, this.A01);
                notificationScope = null;
                str = "TamClientMessageUnsend";
                break;
            case 4:
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i6, 11, this.A01);
                notificationScope = null;
                str = "TamClientParticipantLeaveThread";
                break;
            case 5:
                int i7 = this.A00;
                AbstractC48652ey.A06(i7);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i7, 10, this.A01);
                notificationScope = null;
                str = "TamClientAttachmentMarkIsOpened";
                break;
            case 6:
                int i8 = this.A00;
                AbstractC48652ey.A06(i8);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i8, 13, this.A01);
                notificationScope = null;
                str = "TamClientThreadDelete";
                break;
            default:
                int i9 = this.A00;
                AbstractC48652ey.A06(i9);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                z = false;
                gr7 = new Gr7(this, i9, 14, this.A01);
                notificationScope = null;
                str = "TamClientThreadBannerDismiss";
                break;
        }
        i2 = 1;
        AbstractC32170Gq7 abstractC32170Gq74 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, gr7);
    }

    public C3JR(C48642ex c48642ex, C28N c28n, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A01 = j;
        this.A02 = c28n;
    }
}
