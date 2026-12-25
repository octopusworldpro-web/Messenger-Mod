package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MGE implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MGE(Object obj, Object obj2, String str, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = j;
        this.A04 = str;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NotificationScope A00;
        long j;
        String str;
        int i;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                int i2 = this.A00;
                String A0t = AbstractC213519w.A0t(KD9.A0P(i2), 45);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i2, 12), sessionedNotificationCenterCallbackManager, A0t);
                j = this.A01;
                str = this.A04;
                i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                break;
            case 1:
                int i3 = this.A00;
                String A0t2 = AbstractC213519w.A0t(KD9.A0P(i3), 8);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i3, 45), sessionedNotificationCenterCallbackManager2, A0t2);
                j = this.A01;
                str = this.A04;
                i = 53;
                break;
            default:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                MJC mjc = new MJC(this, this.A04, i4, 5, this.A01);
                AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl3, A0U, 0, 0, null, "TamClientQueryCustomStickerCaskPath", mjc);
                return;
        }
        MailboxSDKJNI.dispatchVJOOO(i, j, mailbox, str, A00);
    }
}
