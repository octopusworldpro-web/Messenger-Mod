package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.sdk.mca.MailboxSDK$ReactToMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class KED implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ LoggingOption A02;
    public final /* synthetic */ MailboxSDK$ReactToMessageOptionalParams A03;
    public final /* synthetic */ C91034gO A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public KED(C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$ReactToMessageOptionalParams mailboxSDK$ReactToMessageOptionalParams, C91034gO c91034gO, Number number, Number number2, Number number3, Number number4, String str, String str2, String str3, int i) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A0B = str;
        this.A0A = str2;
        this.A07 = number;
        this.A09 = str3;
        this.A05 = number2;
        this.A02 = loggingOption;
        this.A08 = number3;
        this.A06 = number4;
        this.A03 = mailboxSDK$ReactToMessageOptionalParams;
        this.A04 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 29);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        MailboxSDKJNI.dispatchVOOOOOOOOOOOO(68, mailbox, this.A0B, this.A0A, this.A07, this.A09, this.A05, this.A02, this.A08, null, this.A06, this.A03, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 53), sessionedNotificationCenterCallbackManager, A0t));
    }
}
