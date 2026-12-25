package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.Attachment;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHR implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ Attachment A03;
    public final /* synthetic */ C91034gO A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public MHR(C48642ex c48642ex, Attachment attachment, C91034gO c91034gO, Number number, Number number2, String str, String str2, String str3, String str4, String str5, int i, long j) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = j;
        this.A03 = attachment;
        this.A0A = str;
        this.A0B = str2;
        this.A09 = str3;
        this.A08 = str4;
        this.A06 = number;
        this.A05 = number2;
        this.A07 = str5;
        this.A04 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 28);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVJOOOOOOOOOO(79, this.A01, mailbox, this.A03, this.A0A, this.A0B, this.A09, this.A08, this.A06, this.A05, this.A07, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 62), sessionedNotificationCenterCallbackManager, A0t));
    }
}
