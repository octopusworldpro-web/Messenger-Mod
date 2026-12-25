package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;

/* renamed from: X.MGw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43857MGw implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C41623Kyr A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ java.util.Map A07;

    public C43857MGw(MailboxFutureImpl mailboxFutureImpl, C41623Kyr c41623Kyr, String str, String str2, String str3, java.util.Map map, int i, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = i;
        this.A01 = j;
        this.A06 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A07 = map;
        this.A03 = c41623Kyr;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        String A0t = AbstractC213519w.A0t(C41623Kyr.A00, 11);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C39802KDq(this, mailboxFutureImpl, A0t, 14), A0t, 1);
        mailboxFutureImpl.setNotification(A0t, A03);
        MailboxReportingSDKJNI.dispatchVIJOOOOOO(1, this.A00, this.A01, mailbox, this.A06, this.A04, this.A05, this.A07, A03);
    }
}
