package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class Rv2 implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    public Rv2(int i, long j, Object obj, Object obj2) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        int i2;
        C56504RwI c56504RwI;
        NotificationScope notificationScope;
        String str;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c56504RwI = new C56504RwI(this, this.A00, 0);
                notificationScope = null;
                str = "ResetCommunityMemberEngagementNotificationStatus";
                i2 = 1;
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                i2 = 1;
                c56504RwI = new C56504RwI(this, this.A00, 1);
                notificationScope = null;
                str = "UpdateCommunityCapabilitiesV2";
                break;
            case 2:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null) {
                    AbstractC32165Gq0.A1T((AbstractC92374fb4) this.A01, "Failed to fetch raw group thread names");
                    C15700sj.A0B(C54246QsR.class, "FetchAllRawGroupNames result is null. It took %dms", AbstractC213619x.A1b(System.currentTimeMillis() - this.A00));
                    return;
                }
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                int A03 = AbstractC213519w.A03(A0Q);
                for (int i3 = 0; i3 < A03; i3++) {
                    Long nullableLong = A0Q.resultSet.getNullableLong(i3, 1);
                    Long nullableLong2 = A0Q.resultSet.getNullableLong(i3, 2);
                    String A1D = AbstractC51768PlK.A1D(A0Q, i3, 0);
                    if (nullableLong != null) {
                        A14.put(nullableLong, A1D);
                    } else if (nullableLong2 != null) {
                        A142.put(nullableLong2, A1D);
                    } else {
                        C15700sj.A0C(C54246QsR.class, "Both thread key and thread pk are null for %s", A1D);
                    }
                }
                ((C54246QsR) this.A02).A00.now();
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                C54919RBp c54919RBp = new C54919RBp();
                c54919RBp.A01 = A14;
                c54919RBp.A00 = A142;
                abstractC92374fb4.set(c54919RBp);
                return;
            default:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C53353QbD.A00, 7);
                MailboxMinosPushNotificationJNI.dispatchVJOO(4, this.A00, accountSession, C51801Plw.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 7));
                return;
        }
        AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c56504RwI);
    }
}
