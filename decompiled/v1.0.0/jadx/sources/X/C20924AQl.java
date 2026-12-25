package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$SendTextMessageOptionalParams;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.AQl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20924AQl implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ LoggingOption A03;
    public final /* synthetic */ MailboxSDK$SendTextMessageOptionalParams A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C20924AQl(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$SendTextMessageOptionalParams mailboxSDK$SendTextMessageOptionalParams, C91034gO c91034gO, String str, String str2, int i) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A07 = str;
        this.A06 = str2;
        this.A04 = mailboxSDK$SendTextMessageOptionalParams;
        this.A03 = loggingOption;
        this.A05 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC48652ey.A06(i);
        AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
        NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(abstractC32170Gq7, this.A01, mailbox);
        String str = (String) abstractC32170Gq7.A01(28);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new KEA(c48642ex, this, str, i, 1), str, 1);
        c48642ex.setNotification(str, A03);
        MailboxSDKJNI.dispatchVOOOOOOO(83, mailbox, this.A07, this.A06, this.A04, this.A03, A03, listenForTaskCompletion);
    }
}
