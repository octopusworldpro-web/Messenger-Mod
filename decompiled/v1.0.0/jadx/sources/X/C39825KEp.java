package X;

import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.tam.mca.MailboxTamJNI;

/* renamed from: X.KEp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39825KEp implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C39825KEp(C48642ex c48642ex, C28N c28n, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        if (4 - i2 != 0) {
            this.A03 = str;
            this.A02 = c48642ex;
        } else {
            this.A02 = c48642ex;
            this.A03 = str;
        }
        this.A01 = c28n;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        AccountSession accountSession;
        NotificationScope A00;
        int i;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 7);
                A00 = C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, A0t, 8);
                i = this.A00;
                str = this.A03;
                i2 = 52;
                break;
            case 1:
                accountSession = (AccountSession) obj;
                String A0t2 = AbstractC213519w.A0t(C38391yE.A00, 6);
                A00 = C39802KDq.A00((MailboxFutureImpl) this.A02, accountSession.getSessionedNotificationCenterCallbackManager(), this, A0t2, 9);
                i = this.A00;
                str = this.A03;
                i2 = 56;
                break;
            case 2:
                int i3 = this.A00;
                AbstractC48652ey.A06(i3);
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C37820JRe c37820JRe = new C37820JRe(this, this.A03, i3, 0);
                AbstractC32170Gq7 abstractC32170Gq7 = C28M.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "MessageLocalDataId", c37820JRe);
                return;
            case 3:
                int i4 = this.A00;
                AbstractC48652ey.A06(i4);
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                MJ8 mj8 = new MJ8(this, this.A03, i4, 0);
                String A002 = AnonymousClass000.A00(390);
                AbstractC32170Gq7 abstractC32170Gq72 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U2, 0, 0, null, A002, mj8);
                return;
            case 4:
                int i5 = this.A00;
                AbstractC48652ey.A06(i5);
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                MJ8 mj82 = new MJ8(this, this.A03, i5, 6);
                AbstractC32170Gq7 abstractC32170Gq73 = C28N.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U3, 0, 0, null, "TamClientQuerySavedSticker", mj82);
                return;
            default:
                AbstractC48652ey.A06(this.A00);
                ((MailboxObservableImpl) this.A02).setResult(MailboxTamJNI.dispatchOOOOO(10, obj, this.A03, null, null));
                return;
        }
        MailboxCoreJNI.dispatchVIOOO(i2, i, accountSession, str, A00);
    }

    public C39825KEp(Object obj, Object obj2, String str, int i, int i2) {
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A03 = str;
        this.A01 = obj;
    }
}
