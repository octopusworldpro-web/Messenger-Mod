package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;
import com.facebook.parentthreadutil.mca.MailboxParentThreadUtilJNI;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GrV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32223GrV implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    public C32223GrV(int i, int i2, Object obj, Object obj2) {
        this.$t = i2;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c32233Grh;
        NotificationScope notificationScope;
        String str;
        int i2;
        Object obj2;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                C32233Grh c32233Grh2 = new C32233Grh(this, this.A00, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C123386Af.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "OptimisticDeletePendingFolderFromInbox", c32233Grh2);
                return;
            case 1:
                C36767Ior c36767Ior = (C36767Ior) obj;
                C36049IZx c36049IZx = c36767Ior.A02;
                if (c36049IZx != null) {
                    Function1 function1 = (Function1) this.A01;
                    Number number = c36767Ior.A03;
                    int i3 = this.A00;
                    ThreadThemeInfo threadThemeInfo = null;
                    if (AbstractC213519w.A03(c36049IZx) > 0) {
                        Iterator it = C1IJ.A0H(AbstractC213519w.A03(c36049IZx)).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = it.next();
                                int A00 = AnonymousClass001.A00(obj2);
                                if (c36049IZx.B8c(A00) == i3) {
                                    long A01 = AbstractC32173GqB.A01(c36049IZx, A00);
                                    if ((number instanceof Long) && A01 == number.longValue()) {
                                    }
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        Number number2 = (Number) obj2;
                        if (number2 != null) {
                            int intValue = number2.intValue();
                            Object A012 = C57822wX.A01(18);
                            C65054Vlt.A0r(A012);
                            threadThemeInfo = AbstractC134846pz.A03((C0BA) A012, c36049IZx, intValue);
                        }
                    }
                    function1.invoke(threadThemeInfo);
                    return;
                }
                return;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                final int i4 = this.A00;
                c32233Grh = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.69d
                    public final /* synthetic */ C32223GrV A01;

                    {
                        this.A01 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox2, SqliteHolder sqliteHolder) {
                        return MailboxParentThreadUtilJNI.dispatchCqlOIOZ(0, i4, sqliteHolder, true);
                    }
                };
                notificationScope = null;
                str = "UpdateParentThreadReadState";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                return;
            case 3:
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh3 = new C32233Grh(this, i5, 5);
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U, -1000, 0, null, "QueryKeyPressRankRequestId", c32233Grh3);
                return;
            case 4:
                int i6 = this.A00;
                AbstractC48652ey.A06(i6);
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh4 = new C32233Grh(this, i6, 6);
                AbstractC32170Gq7 abstractC32170Gq73 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U2, 0, 0, null, "QueryStateRankScores", c32233Grh4);
                return;
            case 5:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C6RO.A00, 11);
                int A02 = AbstractC32167Gq2.A02();
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A02;
                MailboxSecureAuthPlatformPakeJNI.dispatchVIOO(0, this.A00, accountSession, AbstractC32165Gq0.A0l(mailboxFutureImpl5, new Gr6(this, mailboxFutureImpl5, 37), c36471uP, A0t, A02));
                return;
            case 6:
                mailbox = (Mailbox) obj;
                int i7 = this.A00;
                AbstractC48652ey.A06(i7);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32233Grh = new C32233Grh(this, i7, 9);
                notificationScope = null;
                str = "TamTransportRescheduleSecretConversationLoggingTaskIfNeeded";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq74 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                return;
            case 7:
                mailbox = (Mailbox) obj;
                int i8 = this.A00;
                AbstractC48652ey.A06(i8);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c32233Grh = new C32233Grh(this, i8, 11);
                notificationScope = null;
                str = "TamClientErrorNotificationsRemoveOld";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq742 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, notificationScope, str, c32233Grh);
                return;
            case 8:
                int i9 = this.A00;
                AbstractC48652ey.A06(i9);
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                C32233Grh c32233Grh5 = new C32233Grh(this, i9, 13);
                AbstractC32170Gq7 abstractC32170Gq75 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl6, A0U3, 0, 1, null, "TamClientSpamMessageFetch", c32233Grh5);
                return;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, this.A00, null, "InboxUnreadThreadsWithMessageCount", C32197Gqh.A00(this, 42));
                return;
        }
    }

    public C32223GrV(C48642ex c48642ex, C28N c28n, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = c28n;
    }
}
