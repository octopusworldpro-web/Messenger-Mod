package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MFz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43834MFz implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C91034gO A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C43834MFz(C48642ex c48642ex, C91034gO c91034gO, String str, String str2, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 9);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOO(88, mailbox, this.A04, this.A03, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 0), sessionedNotificationCenterCallbackManager, A0t));
    }
}
