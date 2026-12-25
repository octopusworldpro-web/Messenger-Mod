package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHA implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public MHA(C48642ex c48642ex, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, int i, int i2) {
        this.A01 = i;
        this.A02 = c48642ex;
        this.A00 = i2;
        this.A08 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A04 = number;
        this.A07 = str4;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A01;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 65);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVIOOOOOOOO(27, this.A00, mailbox, this.A08, this.A05, this.A06, this.A04, this.A07, null, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 32), sessionedNotificationCenterCallbackManager, A0t));
    }
}
