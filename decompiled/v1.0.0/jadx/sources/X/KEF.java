package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxSDKImageAttachmentMessageOptionalParams;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDK$MediaSendOptions;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.sdk.mca.MailboxSDK$Reply;
import com.facebook.sdk.mca.MailboxSDKJNI;
import java.util.List;

/* loaded from: classes9.dex */
public final class KEF implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC135096qW A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ C48642ex A03;
    public final /* synthetic */ MailboxSDKImageAttachmentMessageOptionalParams A04;
    public final /* synthetic */ LoggingOption A05;
    public final /* synthetic */ MailboxSDK$MediaSendOptions A06;
    public final /* synthetic */ MailboxSDK$MentionsParams A07;
    public final /* synthetic */ MailboxSDK$Reply A08;
    public final /* synthetic */ C91034gO A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ List A0E;
    public final /* synthetic */ List A0F;
    public final /* synthetic */ List A0G;
    public final /* synthetic */ List A0H;
    public final /* synthetic */ List A0I;
    public final /* synthetic */ List A0J;
    public final /* synthetic */ List A0K;
    public final /* synthetic */ List A0L;
    public final /* synthetic */ List A0M;

    public KEF(InterfaceC135096qW interfaceC135096qW, MailboxFutureImpl mailboxFutureImpl, C48642ex c48642ex, MailboxSDKImageAttachmentMessageOptionalParams mailboxSDKImageAttachmentMessageOptionalParams, LoggingOption loggingOption, MailboxSDK$MediaSendOptions mailboxSDK$MediaSendOptions, MailboxSDK$MentionsParams mailboxSDK$MentionsParams, MailboxSDK$Reply mailboxSDK$Reply, C91034gO c91034gO, Number number, String str, String str2, String str3, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, List list9, int i) {
        this.A00 = i;
        this.A02 = mailboxFutureImpl;
        this.A03 = c48642ex;
        this.A0D = str;
        this.A0C = str2;
        this.A0G = list;
        this.A0H = list2;
        this.A0F = list3;
        this.A0M = list4;
        this.A0E = list5;
        this.A0J = list6;
        this.A0K = list7;
        this.A0I = list8;
        this.A0L = list9;
        this.A06 = mailboxSDK$MediaSendOptions;
        this.A08 = mailboxSDK$Reply;
        this.A05 = loggingOption;
        this.A01 = interfaceC135096qW;
        this.A0A = number;
        this.A07 = mailboxSDK$MentionsParams;
        this.A0B = str3;
        this.A04 = mailboxSDKImageAttachmentMessageOptionalParams;
        this.A09 = c91034gO;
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
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(C39798KDm.A01(c48642ex, this, A0t, i, 20), A0t, 1);
        c48642ex.setNotification(A0t, A03);
        MailboxSDKJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOOOO(1, mailbox, this.A0D, this.A0C, this.A0G, null, this.A0H, this.A0F, this.A0M, this.A0E, this.A0J, this.A0K, this.A0I, this.A0L, this.A06, this.A08, this.A05, ReadOnlyMessageMetadataDataclassAdapter.INSTANCE.toNullableRawObject(this.A01), null, this.A0A, this.A07, this.A0B, this.A04, A03, listenForTaskCompletion);
    }
}
