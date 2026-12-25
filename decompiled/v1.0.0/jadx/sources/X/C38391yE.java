package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.1yE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38391yE extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(3);

    public MailboxFutureImpl A00(MailboxCallback mailboxCallback, int i) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(A0Q, mailboxCallback);
        if (!A0Q.GBz(new C3K0(i, 0, this, A05))) {
            A05.A08();
        }
        return A05;
    }

    public MailboxFutureImpl A01(MailboxCallback mailboxCallback, final String str, final boolean z) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(2);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new MailboxCallback(this) { // from class: X.6lx
            public final /* synthetic */ C38391yE A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                String str2 = (String) C38391yE.A00.A01(4);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                NotificationScope A03 = c36471uP.A03(new C63613Ja(this, mailboxFutureImpl2, str2, 0), str2, 1);
                mailboxFutureImpl2.setNotification(str2, A03);
                MailboxCoreJNI.dispatchVOOOZ(55, accountSession, str, A03, z);
            }
        })) {
            mailboxFutureImpl.A08();
        }
        return mailboxFutureImpl;
    }

    @NeverInline
    public MailboxFutureImpl A02(List list, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C32478Gvv(i, 1, j, this, list, mailboxFutureImpl))) {
            mailboxFutureImpl.cancel(false);
        }
        return mailboxFutureImpl;
    }

    @NeverInline
    public void A03(MailboxCallback mailboxCallback, Number number, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (mailboxCallback != null) {
            mailboxFutureImpl.GTh(mailboxCallback);
        }
        if (Atd.GBz(new C32281GsX(2, j, this, mailboxFutureImpl, number))) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public void A04(MailboxCallback mailboxCallback, Number number, Number number2, Number number3) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(A0Q, mailboxCallback);
        if (A0Q.GBz(new C77263ub(0, this, A05, number, number2, number3))) {
            return;
        }
        A05.A08();
    }

    public void A05(MailboxCallback mailboxCallback, final Number number, final Number number2, final Number number3, final Number number4, final Number number5, final Number number6) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, mailboxCallback);
        if (Atd.GBz(new MailboxCallback(this) { // from class: X.3uf
            public final /* synthetic */ C38391yE A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                Mailbox mailbox = (Mailbox) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 29);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A06;
                MailboxCoreJNI.dispatchVOOOOOOOOZZ(47, mailbox, number, number2, number3, number4, number5, number6, C36471uP.A00(mailboxFutureImpl, new C39802KDq(this, mailboxFutureImpl, A0t, 6), sessionedNotificationCenterCallbackManager, A0t), true, false);
            }
        })) {
            return;
        }
        A06.cancel(false);
    }

    @NeverInline
    public void A06(MailboxCallback mailboxCallback, Number number, String str, int i, long j) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback);
        if (Atd.GBz(new JPZ(this, A05, number, str, i, j))) {
            return;
        }
        A05.cancel(false);
    }

    public void A07(MailboxCallback mailboxCallback, String str, int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new C39825KEp(this, mailboxFutureImpl, str, i, 1))) {
            return;
        }
        mailboxFutureImpl.A08();
    }

    public void A08(MailboxCallback mailboxCallback, String str, int i) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (A0Q.GBz(new C39825KEp(this, A06, str, i, 0))) {
            return;
        }
        A06.A08();
    }

    public void A09(MailboxCallback mailboxCallback, final String str, final boolean z) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        final MailboxFutureImpl A05 = AbstractC61763Ao.A05(A0Q, mailboxCallback);
        if (A0Q.GBz(new MailboxCallback(this) { // from class: X.3uS
            public final /* synthetic */ C38391yE A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 7);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A05;
                MailboxCoreJNI.dispatchVOOOZ(51, accountSession, str, C36471uP.A00(mailboxFutureImpl, new C32195Gqe(this, mailboxFutureImpl, A0t, 18), c36471uP, A0t), z);
            }
        })) {
            return;
        }
        A05.A08();
    }

    public void A0A(final Number number, final Number number2, final Number number3, final String str, final String str2, final int i) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(0);
        final MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new MailboxCallback(this) { // from class: X.3ue
            public final /* synthetic */ C38391yE A01;

            {
                this.A01 = this;
            }

            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                Mailbox mailbox = (Mailbox) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 62);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A04;
                MailboxCoreJNI.dispatchVIOOOOOOO(28, i, mailbox, number, str, str2, number2, number3, C36471uP.A00(mailboxFutureImpl, new C39802KDq(this, mailboxFutureImpl, A0t, 4), sessionedNotificationCenterCallbackManager, A0t));
            }
        })) {
            return;
        }
        A04.cancel(false);
    }
}
