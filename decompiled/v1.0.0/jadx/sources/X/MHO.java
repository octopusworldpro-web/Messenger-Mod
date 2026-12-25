package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxSDKFileAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MHO implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ MailboxSDKFileAttachmentMessageOptionalParams A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ C91034gO A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public MHO(MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, MailboxSDKFileAttachmentMessageOptionalParams mailboxSDKFileAttachmentMessageOptionalParams, LoggingOption loggingOption, C91034gO c91034gO, Number number, String str, String str2, String str3, String str4, String str5, int i) {
        this.A00 = i;
        this.A01 = mailboxFutureImpl;
        this.A02 = c48642ex;
        this.A0B = str;
        this.A0A = str2;
        this.A08 = str3;
        this.A09 = str4;
        this.A07 = str5;
        this.A06 = number;
        this.A04 = loggingOption;
        this.A03 = mailboxSDKFileAttachmentMessageOptionalParams;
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
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOO(7, mailbox, this.A0B, this.A0A, this.A08, this.A09, null, this.A07, null, this.A06, null, this.A04, this.A03, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 24), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
