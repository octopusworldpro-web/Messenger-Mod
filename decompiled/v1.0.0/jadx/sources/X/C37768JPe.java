package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.JPe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37768JPe implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;

    public C37768JPe(int i, int i2, int i3, long j, Object obj, Object obj2) {
        this.$t = i3;
        this.A01 = i;
        this.A04 = obj;
        this.A00 = i2;
        this.A02 = j;
        this.A03 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C37821JRf c37821JRf;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2 = this.$t;
        Mailbox mailbox = (Mailbox) obj;
        int i3 = this.A01;
        AbstractC48652ey.A06(i3);
        MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A04;
        int i4 = this.A00;
        long j = this.A02;
        switch (i2) {
            case 0:
                c37821JRf = new C37821JRf(this, i3, i4, 2, j);
                notificationScope = null;
                str = "UpdatePymkFriendStatus";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                break;
            case 1:
                c37821JRf = new C37821JRf(this, i3, i4, 3, j);
                notificationScope = null;
                str = "TamClientXmaDataclassUpdateRFXmaDataclassWithDefaultFirstPartyFallback";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq72 = C28N.A00;
                break;
            case 2:
                c37821JRf = new C37821JRf(this, i3, i4, 4, j);
                notificationScope = null;
                str = "TamClientAttachmentRangeLoadMoreBefore";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq722 = C28N.A00;
                break;
            default:
                c37821JRf = new C37821JRf(this, i3, i4, 8, j);
                notificationScope = null;
                str = "TamTransportAttachmentUpdateInterventionType";
                i = 1;
                AbstractC32170Gq7 abstractC32170Gq7222 = C28N.A00;
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, false, 0, i, notificationScope, str, c37821JRf);
    }
}
