package X;

import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JQ1 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    @NeverInline
    public JQ1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A05 = str;
        this.A03 = obj4;
        this.A04 = obj5;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                NotificationScope listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C58424SpL.A00, (MailboxFutureImpl) this.A02, mailbox);
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, listenForTaskCompletion, "IssueAvatarTemplatePackArtifactsRequestForTemplateNames", new JRB(this, this.A03, this.A04, this.A05, 0));
                break;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C42612Hk.A00, 74);
                MailboxEncryptedBackupsJNI.dispatchVOOOOOO(53, accountSession, this.A01, this.A02, this.A04, this.A05, C32195Gqe.A00((MailboxFutureImpl) this.A03, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, A0t, 39));
                break;
            default:
                Mailbox mailbox2 = (Mailbox) obj;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A03;
                if (!atomicBoolean.get()) {
                    try {
                        Execution.executeInternal(new C36052Ia0(mailbox2, C0PJ.A0c("HomebaseSharingService/", this.A05), atomicBoolean, (Function1) this.A00, (InterfaceC166078Ol) this.A01, (InterfaceC166078Ol) this.A02), mailbox2.getAccountSession(), 2, 0, 0L, false);
                        break;
                    } catch (Exception e) {
                        NativeHomebaseSharingService.A03(AbstractC213519w.A1C(e), atomicBoolean, (InterfaceC166078Ol) this.A01, (InterfaceC166078Ol) this.A02);
                        return;
                    }
                }
                break;
        }
    }
}
