package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;

/* loaded from: classes8.dex */
public final class JPS implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public JPS(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A03 = str2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C33521oF.A00, 9);
                MailboxAdvancedCryptoTransportJNI.dispatchVOOOO(11, accountSession, this.A02, this.A03, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 4));
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "IsActControlMessage", new C32285Gsb(this, this.A03, this.A02, 0));
                break;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "IsActMessagePresent", new C32285Gsb(this, this.A03, this.A02, 1));
                break;
            default:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "DeleteThenInsertUserPrefString", new C32285Gsb(this, this.A02, this.A03, 3));
                break;
        }
    }
}
