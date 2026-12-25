package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDKJNI;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.MGc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43837MGc implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public C43837MGc(Object obj, Object obj2, String str, String str2, int i, int i2, long j) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj;
        this.A01 = j;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t == 0) {
            int i = this.A00;
            String A0t = AbstractC213519w.A0t(KD9.A0P(i), 48);
            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
            MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
            MailboxSDKJNI.dispatchVJOOOOO(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, this.A01, mailbox, this.A05, null, this.A04, C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i, 16), sessionedNotificationCenterCallbackManager, A0t));
            return;
        }
        int i2 = this.A00;
        AbstractC48652ey.A06(i2);
        MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
        C42359LYm c42359LYm = new C42359LYm();
        long j = this.A01;
        C43887MIa c43887MIa = new C43887MIa(this, this.A05, this.A04, i2, 1, j);
        AbstractC32170Gq7 abstractC32170Gq7 = C28N.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl2, c42359LYm, 0, 1, null, "TamClientXmaDataclassUpdateRFXmaDataclass", c43887MIa);
    }
}
