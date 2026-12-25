package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHF implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ LoggingOption A02;
    public final /* synthetic */ C91034gO A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public MHF(C48642ex c48642ex, LoggingOption loggingOption, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, String str5, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A06 = str;
        this.A09 = str2;
        this.A07 = str3;
        this.A04 = number;
        this.A02 = loggingOption;
        this.A08 = str4;
        this.A05 = str5;
        this.A03 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 13);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOOOOOOOZ(64, mailbox, this.A06, this.A09, this.A07, this.A04, this.A02, this.A08, this.A05, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 50), sessionedNotificationCenterCallbackManager, A0t), false);
    }
}
