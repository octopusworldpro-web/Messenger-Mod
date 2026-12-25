package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes9.dex */
public final class MGH implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MGH(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj;
        this.A04 = str;
        this.A01 = obj3;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        Object obj2;
        String str2;
        Object obj3;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                AbstractC32170Gq7 abstractC32170Gq7 = C41627Kyv.A00;
                NotificationScope A0R = KD9.A0R(abstractC32170Gq7, mailbox, this.A02);
                String A0t = AbstractC213519w.A0t(abstractC32170Gq7, 0);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxMessageRequestsSDKJNI.dispatchVOOOOOO(0, mailbox, this.A03, this.A04, null, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 9), sessionedNotificationCenterCallbackManager, A0t), A0R);
                break;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C44912Sn c44912Sn = (C44912Sn) this.A00;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null || (str = obj2.toString()) == null) {
                    str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                String str3 = this.A04;
                if (str3 == null) {
                    str3 = "";
                }
                C107305kh6.A08(c44912Sn, (EnumC85214Nc) this.A02, (EnumC104692jq9) this.A01, str, str3);
                break;
            default:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C44912Sn c44912Sn2 = (C44912Sn) this.A01;
                if (mailboxNullable2 == null || (obj3 = mailboxNullable2.value) == null || (str2 = obj3.toString()) == null) {
                    str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                C107305kh6.A07(c44912Sn2, AbstractC85204Nb.A00((ThreadKey) this.A02), (EnumC41842L7g) this.A00, EnumC104692jq9.TEXT_POLL, str2, this.A04);
                break;
        }
    }
}
