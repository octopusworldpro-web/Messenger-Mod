package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MGg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43841MGg implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C43841MGg(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, C91034gO c91034gO, Number number, String str, String str2, int i) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = number;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A01, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 8);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVOOOOOO(55, mailbox, this.A06, this.A05, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 47), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion, this.A04);
    }
}
