package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MHa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43861MHa implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ LoggingOption A04;
    public final /* synthetic */ MailboxSDK$MediaSendOptions A05;
    public final /* synthetic */ MailboxSDK$Reply A06;
    public final /* synthetic */ C91034gO A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;

    public C43861MHa(android.net.Uri uri, MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$Reply mailboxSDK$Reply, C91034gO c91034gO, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A0G = str;
        this.A0F = str2;
        this.A01 = uri;
        this.A08 = number;
        this.A0D = str3;
        this.A0E = str4;
        this.A09 = number2;
        this.A0A = number3;
        this.A06 = mailboxSDK$Reply;
        this.A05 = mailboxSDK$MediaSendOptions;
        this.A04 = loggingOption;
        this.A0B = str5;
        this.A0C = str6;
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
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOOOOO(9, mailbox, this.A0G, this.A0F, this.A01, this.A08, this.A0D, this.A0E, this.A09, this.A0A, this.A06, this.A05, this.A04, null, this.A0B, this.A0C, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 25), sessionedNotificationCenterCallbackManager, A0t), listenForTaskCompletion);
    }
}
