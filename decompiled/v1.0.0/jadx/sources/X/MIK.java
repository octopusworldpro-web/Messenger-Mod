package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* loaded from: classes9.dex */
public final class MIK implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MIK(C48642ex c48642ex, C91034gO c91034gO, Number number, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = c48642ex;
        this.A02 = number;
        this.A04 = str;
        this.A01 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope A00;
        Object obj2;
        Object obj3;
        int i;
        Mailbox mailbox2;
        NotificationScope A002;
        Object obj4;
        String str;
        boolean z;
        int i2;
        switch (this.$t) {
            case 0:
                if (!AnonymousClass001.A1T(obj)) {
                    C15700sj.A0L("NewFriendBumpDismissHandler", "expireNewFriendBump returned success=false for thread %s", this.A04);
                    break;
                } else {
                    LeU leU = (LeU) this.A03;
                    if (AbstractC213519w.A0V(((C103355Ay) AbstractC213519w.A0l(leU.A01)).A01).BJQ(C1ES.A3H, true)) {
                        C43027Lqe c43027Lqe = (C43027Lqe) AbstractC213519w.A0l(leU.A02);
                        C21391Aa c21391Aa = C43027Lqe.A09;
                        if (!AbstractC213719y.A0U(c43027Lqe.A04).BJQ(C43027Lqe.A06, false)) {
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c43027Lqe.A04);
                            C21391Aa c21391Aa2 = C43027Lqe.A08;
                            int CF4 = A0U.CF4(c21391Aa2, 0);
                            if (CF4 < 8) {
                                AbstractC213619x.A1L(AbstractC213719y.A0U(c43027Lqe.A04).edit(), c21391Aa2, CF4);
                            }
                        }
                    }
                    String A01 = AbstractC45892Xx.A01((ThreadSummary) this.A02);
                    AbstractC213619x.A1O(leU.A00);
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    String str2 = this.A04;
                    long j = this.A00;
                    C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession));
                    if (InterfaceC07190bl.A00(A07)) {
                        AbstractC23093Bab.A1L(A07, "new_friend_bump_remove");
                        A07.A0F("thread_id", str2);
                        A07.A0E(AbstractC213419v.A00(2577), Long.valueOf(j));
                        A07.A0F("other_recipient_id", A01);
                        A07.Eg3();
                        break;
                    }
                }
                break;
            case 1:
                mailbox = (Mailbox) obj;
                int i3 = this.A00;
                String A0t = AbstractC213519w.A0t(KD9.A0P(i3), 38);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl, C39798KDm.A01(mailboxFutureImpl, this, A0t, i3, 40), sessionedNotificationCenterCallbackManager, A0t);
                obj2 = this.A02;
                obj3 = this.A04;
                i = 48;
                MailboxSDKJNI.dispatchVOOOO(i, mailbox, obj2, obj3, A00);
                break;
            case 2:
                mailbox2 = (Mailbox) obj;
                int i4 = this.A00;
                String A0t2 = AbstractC213519w.A0t(KD9.A0P(i4), 5);
                C36471uP sessionedNotificationCenterCallbackManager2 = mailbox2.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A03;
                A002 = C36471uP.A00(mailboxFutureImpl2, C39798KDm.A01(mailboxFutureImpl2, this, A0t2, i4, 41), sessionedNotificationCenterCallbackManager2, A0t2);
                obj4 = this.A02;
                str = this.A04;
                z = true;
                i2 = 49;
                MailboxSDKJNI.dispatchVOOOOZ(i2, mailbox2, obj4, str, A002, z);
                break;
            case 3:
                mailbox2 = (Mailbox) obj;
                int i5 = this.A00;
                String A0t3 = AbstractC213519w.A0t(KD9.A0P(i5), 39);
                C36471uP sessionedNotificationCenterCallbackManager3 = mailbox2.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A03;
                A002 = C36471uP.A00(mailboxFutureImpl3, C39798KDm.A01(mailboxFutureImpl3, this, A0t3, i5, 42), sessionedNotificationCenterCallbackManager3, A0t3);
                obj4 = this.A02;
                str = this.A04;
                z = true;
                i2 = 50;
                MailboxSDKJNI.dispatchVOOOOZ(i2, mailbox2, obj4, str, A002, z);
                break;
            case 4:
                mailbox = (Mailbox) obj;
                int i6 = this.A00;
                String A0t4 = AbstractC213519w.A0t(KD9.A0P(i6), 25);
                C36471uP sessionedNotificationCenterCallbackManager4 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl4, C39798KDm.A01(mailboxFutureImpl4, this, A0t4, i6, 43), sessionedNotificationCenterCallbackManager4, A0t4);
                obj2 = this.A02;
                obj3 = this.A04;
                i = 51;
                MailboxSDKJNI.dispatchVOOOO(i, mailbox, obj2, obj3, A00);
                break;
            case 5:
                mailbox = (Mailbox) obj;
                int i7 = this.A00;
                String A0t5 = AbstractC213519w.A0t(KD9.A0P(i7), 42);
                C36471uP sessionedNotificationCenterCallbackManager5 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A03;
                A00 = C36471uP.A00(mailboxFutureImpl5, C39798KDm.A01(mailboxFutureImpl5, this, A0t5, i7, 44), sessionedNotificationCenterCallbackManager5, A0t5);
                obj2 = this.A02;
                obj3 = this.A04;
                i = 52;
                MailboxSDKJNI.dispatchVOOOO(i, mailbox, obj2, obj3, A00);
                break;
            case 6:
                mailbox = (Mailbox) obj;
                int i8 = this.A00;
                String A0t6 = AbstractC213519w.A0t(KD9.A0P(i8), 43);
                C36471uP sessionedNotificationCenterCallbackManager6 = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                A00 = C36471uP.A00(mailboxFutureImpl6, C39798KDm.A01(mailboxFutureImpl6, this, A0t6, i8, 57), sessionedNotificationCenterCallbackManager6, A0t6);
                obj2 = this.A04;
                obj3 = this.A03;
                i = 73;
                MailboxSDKJNI.dispatchVOOOO(i, mailbox, obj2, obj3, A00);
                break;
            default:
                int i9 = this.A00;
                AbstractC48652ey.A06(i9);
                MailboxFutureImpl mailboxFutureImpl7 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C37823JRh c37823JRh = new C37823JRh(this, this.A03, this.A04, i9, 4);
                String A003 = AnonymousClass000.A00(766);
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl7, A0U2, 0, 0, null, A003, c37823JRh);
                break;
        }
    }

    public MIK(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        this.$t = i2;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
        this.A00 = i;
    }
}
