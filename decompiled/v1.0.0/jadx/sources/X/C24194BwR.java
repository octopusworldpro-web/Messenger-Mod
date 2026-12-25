package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messagingprivacysettings.mca.MailboxMessagingPrivacySettingsJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BwR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24194BwR implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    @NeverInline
    public C24194BwR(int i, long j, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = j;
        this.A03 = obj2;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        MailboxFeature.DbConnectionResolutionCallback c23885BqU;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                i2 = 1;
                c23885BqU = new C32280GsW(1, this.A00, this, this.A03);
                listenForTaskCompletion = null;
                str = "UpdateUGCBotContactInfo";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, listenForTaskCompletion, str, c23885BqU);
            case 1:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C49042fj.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c23885BqU = new C23885BqU(this, 4, this.A00);
                str = "FetchPendingMemberChatSuggestions";
                break;
            case 2:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    if (AbstractC213519w.A03(A0c) > 0) {
                        ((InterfaceC27464DtD) this.A01).FBO(A0c.resultSet.getLong(0, 0), AbstractC23096Bae.A04(A0c, 0));
                    }
                    if (AbstractC213519w.A03(A0c) <= 0 || AbstractC23096Bae.A04(A0c, 0) < this.A00) {
                        return;
                    }
                    ((InterfaceC27464DtD) this.A01).F1b(A0c.resultSet.getInteger(0, 2));
                    ((C23134Bbf) this.A03).A00((FbUserSession) this.A02);
                    return;
                }
                return;
            case 3:
                long j = this.A00;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A03;
                NativeHolder nativeHolder = (NativeHolder) MailboxMessagingPrivacySettingsJNI.dispatchOJOO(8, j, obj, new C24241BxP(this, abstractC57885Sg5, 25));
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                abstractC57885Sg5.A01(nativeHolder);
                mailboxObservableImpl.setResult(abstractC57885Sg5);
                return;
            default:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C41630Kyy.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z = false;
                c23885BqU = new C23885BqU(this, 14, this.A00);
                str = "ConvertBroadcastChannelFromPersonalInboxToRegularMembership";
                break;
        }
        i2 = 1;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, i2, listenForTaskCompletion, str, c23885BqU);
    }
}
