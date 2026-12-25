package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import com.facebook.threadactionsystem.mca.MailboxThreadActionSystemJNI;
import java.util.List;

/* renamed from: X.cW5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82027cW5 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public C82027cW5(Object obj, Object obj2, Object obj3, int i, long j, long j2, boolean z) {
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = z;
        this.A02 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        Object c86112djQ;
        MailboxFeature.DbConnectionResolutionCallback c88738eYY;
        NotificationScope notificationScope;
        String str;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                c86112djQ = new C86110djO();
                i = 0;
                c88738eYY = new C88738eYY(this, (List) this.A04, 0, this.A01, this.A00, this.A05);
                notificationScope = null;
                str = "ReminderNotificationContentForPush";
                AbstractC32170Gq7 abstractC32170Gq7 = C123866Ey.A00;
                i2 = i;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86112djQ, i, i2, notificationScope, str, c88738eYY);
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                c86112djQ = new C86111djP();
                c88738eYY = new C88738eYY(this, (List) this.A04, 1, this.A01, this.A00, this.A05);
                notificationScope = null;
                str = "ReminderNotificationContentForReadPush";
                i = 0;
                AbstractC32170Gq7 abstractC32170Gq72 = C123866Ey.A00;
                i2 = i;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86112djQ, i, i2, notificationScope, str, c88738eYY);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                c86112djQ = new C86112djQ();
                c88738eYY = new C88738eYY(this, (List) this.A04, 2, this.A01, this.A00, this.A05);
                notificationScope = null;
                str = "ReminderNotificationContentForUpdatedReadPush";
                i = 0;
                AbstractC32170Gq7 abstractC32170Gq722 = C123866Ey.A00;
                i2 = i;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86112djQ, i, i2, notificationScope, str, c88738eYY);
                break;
            case 3:
                long j = this.A00;
                long j2 = this.A01;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A04;
                NativeHolder nativeHolder = (NativeHolder) MailboxThreadActionSystemJNI.dispatchOJJOOZ(0, j, j2, obj, new C24241BxP(this, abstractC57885Sg5, 31), this.A05);
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A03;
                abstractC57885Sg5.A01(nativeHolder);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                break;
            default:
                mailbox = (Mailbox) obj;
                notificationScope = MailboxFeature.listenForTaskCompletion(C41625Kyt.A00, (MailboxFutureImpl) this.A04, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                c86112djQ = false;
                c88738eYY = new MJA(this, this.A01, this.A00, this.A05);
                str = "OptimisticUpdateThreadParticipantAdminStatus";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, c86112djQ, i, i2, notificationScope, str, c88738eYY);
                break;
        }
    }
}
