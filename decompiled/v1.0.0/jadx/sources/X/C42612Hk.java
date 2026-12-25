package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* renamed from: X.2Hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42612Hk extends MailboxFeature {
    public static AbstractC32170Gq7 A00 = new C3DP(4);

    public void A00(MailboxCallback mailboxCallback) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (C3B6.A03(A0Q, this, A06, 16)) {
            return;
        }
        A06.A08();
    }

    public void A01(MailboxCallback mailboxCallback, Number number) {
        C3B6 Atd = this.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(mailboxCallback);
        if (Atd.GBz(new C32183GqP(this, mailboxFutureImpl, number, 7))) {
            return;
        }
        mailboxFutureImpl.A08();
    }

    public void A02(MailboxCallback mailboxCallback, final Number number, final Number number2, final String str, final String str2) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        final MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (A0Q.GBz(new MailboxCallback(this) { // from class: X.3uY
            public final /* synthetic */ C42612Hk A00;

            {
                this.A00 = this;
            }

            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 70);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = A06;
                MailboxEncryptedBackupsJNI.dispatchVOOOOOO(23, accountSession, number, str, number2, str2, C36471uP.A00(mailboxFutureImpl, new C71925Yr7(this, mailboxFutureImpl, 1), c36471uP, A0t));
            }
        })) {
            return;
        }
        A06.A08();
    }

    public void A03(MailboxCallback mailboxCallback, Number number, boolean z) {
        C3B6 A0Q = AbstractC213719y.A0Q(this);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, mailboxCallback);
        if (A0Q.GBz(new JPL(1, A06, this, number, z))) {
            return;
        }
        A06.A08();
    }
}
