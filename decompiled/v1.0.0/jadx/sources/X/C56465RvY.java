package X;

import android.widget.FrameLayout;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messagerequestssdk.mca.MailboxMessageRequestsSDKJNI;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.OpenMessageServerFetchEnd;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import redex.C$StoreFenceHelper;

/* renamed from: X.RvY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56465RvY implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C56465RvY(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A04 = obj2;
        this.A05 = str;
        this.A02 = obj5;
        this.A01 = obj3;
        this.A03 = obj;
        this.A00 = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        TVX tvx;
        Object c53336Qaw;
        AbstractC62613Dx abstractC62613Dx;
        int i;
        String str;
        Object obj2;
        switch (this.$t) {
            case 0:
                C54962RDq c54962RDq = (C54962RDq) obj;
                C65054Vlt.A13(c54962RDq);
                String str2 = c54962RDq.A03;
                String str3 = c54962RDq.A01;
                Number number = c54962RDq.A00;
                C57822wX.A01(164570);
                if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || number == null) {
                    C103365Bb.A00(AnonymousClass586.NOTIFICATION_FETCH_FAILURE, (FbUserSession) this.A04, AbstractC51770PlM.A0x(), this.A05, ((C65115Vmz) this.A02).A0K());
                    MigColorScheme migColorScheme = (MigColorScheme) this.A01;
                    long j = TVX.A02;
                    C65054Vlt.A13(migColorScheme);
                    TVX tvx2 = new TVX();
                    tvx2.A00 = migColorScheme;
                    tvx = tvx2;
                } else {
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    C103365Bb.A00(AnonymousClass586.NOTIFICATION_FETCH_SUCCESS, fbUserSession, AbstractC213719y.A0i(), this.A05, c54962RDq.A02);
                    long j2 = TXQ.A05;
                    MigColorScheme migColorScheme2 = (MigColorScheme) this.A01;
                    long longValue = number.longValue();
                    C65054Vlt.A14(migColorScheme2);
                    TXQ txq = new TXQ();
                    txq.A01 = fbUserSession;
                    txq.A02 = migColorScheme2;
                    txq.A04 = str2;
                    txq.A03 = str3;
                    txq.A00 = longValue;
                    tvx = txq;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AnonymousClass001.A07().post(new YON((FrameLayout) this.A03, tvx, (C8P1) this.A00, (C65115Vmz) this.A02));
                return;
            case 1:
                Mailbox mailbox = (Mailbox) obj;
                AbstractC32170Gq7 abstractC32170Gq7 = C41627Kyv.A00;
                NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(abstractC32170Gq7, (MailboxFutureImpl) this.A04, mailbox);
                String A0t = AbstractC213519w.A0t(abstractC32170Gq7, 1);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C56530Rwi(this, mailboxFutureImpl, A0t, 3), A0t, 1);
                mailboxFutureImpl.setNotification(A0t, A03);
                MailboxMessageRequestsSDKJNI.dispatchVOOOOOO(1, mailbox, this.A03, this.A05, this.A02, A03, listenForTaskCompletion);
                return;
            case 2:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null && AbstractC213519w.A03(A0c) > 0 && A0c.resultSet.getBoolean(0, 0)) {
                    C181088vX.A00((FbUserSession) this.A01, new OpenMessageServerFetchEnd(this.A05.hashCode()));
                    ((C71553jI) this.A00).A00();
                    abstractC62613Dx = (AbstractC62613Dx) ((C13X) this.A02).DrS();
                    c53336Qaw = this.A04;
                    i = 24;
                    break;
                } else {
                    return;
                }
                break;
            case 3:
                if (AnonymousClass001.A1T(obj)) {
                    C37781x5 c37781x5 = (C37781x5) this.A04;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    String str4 = this.A05;
                    C181088vX c181088vX = (C181088vX) this.A03;
                    C71553jI c71553jI = (C71553jI) this.A00;
                    C13X c13x = (C13X) this.A02;
                    c53336Qaw = new C53336Qaw(fbUserSession2, c181088vX, c37781x5, c71553jI, c13x, str4);
                    abstractC62613Dx = (AbstractC62613Dx) c13x.DrS();
                    i = 23;
                    break;
                } else {
                    return;
                }
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C44912Sn c44912Sn = (C44912Sn) this.A01;
                EnumC41842L7g enumC41842L7g = (EnumC41842L7g) this.A00;
                if (mailboxNullable == null || (obj2 = mailboxNullable.value) == null || (str = obj2.toString()) == null) {
                    str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                }
                EnumC104692jq9 enumC104692jq9 = (EnumC104692jq9) this.A02;
                String str5 = this.A05;
                if (str5 == null) {
                    str5 = "";
                }
                C107305kh6.A06(c44912Sn, (EnumC85214Nc) this.A03, enumC41842L7g, enumC104692jq9, str, str5);
                return;
        }
        abstractC62613Dx.A0A(C52190Pso.A00(c53336Qaw, i));
    }
}
