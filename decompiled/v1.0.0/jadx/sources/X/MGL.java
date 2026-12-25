package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;
import java.util.List;

/* loaded from: classes9.dex */
public final class MGL implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;

    public MGL(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, C91034gO c91034gO, String str, List list, int i) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A04 = str;
        this.A05 = list;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A01, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 2);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVOOOOO(36, mailbox, this.A04, this.A05, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 33), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
