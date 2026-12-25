package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;
import java.util.Date;

/* loaded from: classes9.dex */
public final class MGI implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Date A05;

    public MGI(C48642ex c48642ex, C91034gO c91034gO, String str, Date date, int i, int i2) {
        this.A01 = i;
        this.A02 = c48642ex;
        this.A00 = i2;
        this.A04 = str;
        this.A05 = date;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 21);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVIOOOO(98, this.A00, mailbox, this.A04, this.A05, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 7), sessionedNotificationCenterCallbackManager, A0t));
    }
}
