package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHP implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ LoggingOption A03;
    public final /* synthetic */ MailboxSDK$Reply A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public MHP(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$Reply mailboxSDK$Reply, C91034gO c91034gO, Number number, Number number2, String str, String str2, String str3, String str4, int i) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A0B = str;
        this.A07 = number;
        this.A0A = str2;
        this.A06 = number2;
        this.A04 = mailboxSDK$Reply;
        this.A03 = loggingOption;
        this.A08 = str3;
        this.A09 = str4;
        this.A05 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A01, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 27);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOOOOOOO(11, mailbox, this.A0B, null, this.A07, this.A0A, this.A06, null, null, null, null, this.A04, null, this.A03, null, this.A08, this.A09, null, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 26), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
