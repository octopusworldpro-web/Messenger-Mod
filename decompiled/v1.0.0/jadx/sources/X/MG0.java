package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MG0 implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ LoggingOption A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ java.util.Map A04;

    public MG0(C48642ex c48642ex, LoggingOption loggingOption, C91034gO c91034gO, java.util.Map map, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A04 = map;
        this.A02 = loggingOption;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 10);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOO(89, mailbox, this.A04, this.A02, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 1), sessionedNotificationCenterCallbackManager, A0t));
    }
}
