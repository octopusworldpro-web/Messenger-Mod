package X;

import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.fts.mca.MailboxFTSJNI;
import com.facebook.localstoragemanagement.mca.MailboxLocalStorageManagementJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3H7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3H7 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C3H7(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                MailboxAdvancedCryptoTransportJNI.dispatchVOZ(20, obj, this.A02);
                ((MailboxObservableImpl) this.A01).setResult(null);
                break;
            case 1:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                final boolean z = this.A02;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "MessengerFTSSetGqlFetchReady", new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.3AC
                    public final /* synthetic */ C3H7 A00;

                    {
                        this.A00 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        return MailboxFTSJNI.dispatchCqlOOZ(13, sqliteHolder, z);
                    }
                });
                break;
            default:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42712Hv.A00, 0);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = c36471uP.A03(new C3BM(this, mailboxFutureImpl2, A0t, 8), A0t, executionContext);
                mailboxFutureImpl2.setNotification(A0t, A03);
                MailboxLocalStorageManagementJNI.dispatchVIOOZ(0, 4, accountSession, A03, this.A02);
                break;
        }
    }
}
