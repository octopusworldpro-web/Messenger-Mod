package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$XMASendOptions;
import com.facebook.sdk.mca.MailboxSDK$XMASenderCopyOptions;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHU implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ MailboxSDK$MentionsParams A05;
    public final /* synthetic */ MailboxSDK$XMASendOptions A06;
    public final /* synthetic */ MailboxSDK$XMASenderCopyOptions A07;
    public final /* synthetic */ C91034gO A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;

    public MHU(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$XMASendOptions mailboxSDK$XMASendOptions, MailboxSDK$XMASenderCopyOptions mailboxSDK$XMASenderCopyOptions, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, int i, int i2) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A01 = i2;
        this.A0D = str;
        this.A0C = str2;
        this.A0B = str3;
        this.A09 = number;
        this.A06 = mailboxSDK$XMASendOptions;
        this.A07 = mailboxSDK$XMASenderCopyOptions;
        this.A04 = loggingOption;
        this.A05 = mailboxSDK$MentionsParams;
        this.A0A = str4;
        this.A08 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC32170Gq7 A0P = KD9.A0P(i);
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(A0P, this.A02, mailbox);
        String A0t = AbstractC213519w.A0t(A0P, 27);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A03;
        MailboxSDKJNI.dispatchVIOOOOOOOOOOOO(19, this.A01, mailbox, this.A0D, this.A0C, this.A0B, this.A09, this.A06, this.A07, this.A04, this.A05, this.A0A, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 30), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
