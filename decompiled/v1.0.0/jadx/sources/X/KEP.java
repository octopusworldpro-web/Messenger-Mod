package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDK$SendHotEmojiMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class KEP implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ MailboxSDK$Reply A05;
    public final /* synthetic */ MailboxSDK$SendHotEmojiMessageOptionalParams A06;
    public final /* synthetic */ C91034gO A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public KEP(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$Reply mailboxSDK$Reply, MailboxSDK$SendHotEmojiMessageOptionalParams mailboxSDK$SendHotEmojiMessageOptionalParams, C91034gO c91034gO, String str, String str2, int i, int i2) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A01 = i2;
        this.A09 = str;
        this.A08 = str2;
        this.A05 = mailboxSDK$Reply;
        this.A04 = loggingOption;
        this.A06 = mailboxSDK$SendHotEmojiMessageOptionalParams;
        this.A07 = c91034gO;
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
        MailboxSDKJNI.dispatchVIOOOOOOOO(17, this.A01, mailbox, this.A09, this.A08, this.A05, this.A04, this.A06, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 29), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
