package X;

import com.encryptedbackups.statemanager.model.AddDeviceException;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.databaseredactor.mca.MailboxDatabaseRedactorJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.bAT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77257bAT implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C77257bAT(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42722Hw c42722Hw;
        Exception createVirtualDeviceException;
        Object obj2;
        Object c6sk;
        switch (this.$t) {
            case 0:
                ((C72203YxB) this.A01).A06();
                if (!C65054Vlt.areEqual(obj, C5N9.A0k())) {
                    if (C65054Vlt.areEqual(obj, AbstractC45133MnC.A0r())) {
                        c42722Hw = (C42722Hw) this.A00;
                        createVirtualDeviceException = new AddDeviceException();
                    } else if (C65054Vlt.areEqual(obj, -2)) {
                        c42722Hw = (C42722Hw) this.A00;
                        createVirtualDeviceException = new WrongRecoveryCodeException();
                    }
                    c6sk = new C72204YxC(createVirtualDeviceException);
                    c42722Hw.A05(c6sk);
                    break;
                }
                ((C42602Hj) this.A02).A02.FgT(C2HD.A04);
                c42722Hw = (C42722Hw) this.A00;
                obj2 = EnumC73485Zsn.A02;
                c6sk = new C6SK(obj2);
                c42722Hw.A05(c6sk);
                break;
            case 1:
                ((C72203YxB) this.A01).A06();
                if (!AbstractC213819z.A1X(obj)) {
                    c42722Hw = (C42722Hw) this.A00;
                    createVirtualDeviceException = new AddDeviceException();
                    c6sk = new C72204YxC(createVirtualDeviceException);
                    c42722Hw.A05(c6sk);
                    break;
                }
                ((C42602Hj) this.A02).A02.FgT(C2HD.A04);
                c42722Hw = (C42722Hw) this.A00;
                obj2 = EnumC73485Zsn.A02;
                c6sk = new C6SK(obj2);
                c42722Hw.A05(c6sk);
            case 2:
                AbstractC76013af6 abstractC76013af6 = (AbstractC76013af6) this.A01;
                abstractC76013af6.A02.markerPoint(1021647318, abstractC76013af6.A01, "eb_manager_create_virtual_device_end");
                if (((Boolean) obj).booleanValue()) {
                    ((C42602Hj) this.A02).A02.FgT(C2HD.A04);
                    c42722Hw = (C42722Hw) this.A00;
                    obj2 = EnumC73486Zso.A02;
                    c6sk = new C6SK(obj2);
                    c42722Hw.A05(c6sk);
                    break;
                } else {
                    C15700sj.A0E("EncryptedBackupsManagerApi", "EncryptedBackups createUniqueVirtualDevice fails.");
                    c42722Hw = (C42722Hw) this.A00;
                    createVirtualDeviceException = new CreateVirtualDeviceException();
                    c6sk = new C72204YxC(createVirtualDeviceException);
                    c42722Hw.A05(c6sk);
                }
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "CallLogsById", new C77298bB8(this, this.A01, 0));
                break;
            case 4:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "DeleteCallLogForThreads", new C77298bB8(this, this.A02, 1));
                break;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "DeleteCallLogForArmadilloThreads", new C77298bB8(this, this.A02, 2));
                break;
            case 6:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(ZCV.A00, 1);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C72000YsO(this, mailboxFutureImpl, A0t, 4), A0t, 1);
                mailboxFutureImpl.setNotification(A0t, A03);
                MailboxDatabaseRedactorJNI.dispatchVOOO(0, accountSession, this.A02, A03);
                break;
            default:
                C71943YrP.A01((C71943YrP) this.A02, new C58604SsQ(35, this.A00, this.A01, obj));
                break;
        }
    }
}
