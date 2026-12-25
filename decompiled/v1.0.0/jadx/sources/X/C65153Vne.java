package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Vne, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65153Vne implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    public C65153Vne(Object obj, Object obj2, Object obj3, String str, String str2, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
        this.A05 = str;
        this.A03 = obj2;
        this.A04 = str2;
        this.A02 = obj3;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z2;
        MailboxFeature.DbConnectionResolutionCallback c63149Uv2;
        String str;
        boolean z3;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z2 = false;
                long j = this.A00;
                c63149Uv2 = new C56513RwR(this, this.A03, this.A04, this.A05, 0, j);
                listenForTaskCompletion = null;
                str = "EditBusinessSavedReplies";
                break;
            case 1:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    A10.longValue();
                    z3 = true;
                } else {
                    z3 = false;
                }
                C7JH c7jh = (C7JH) AbstractC213519w.A0l(((C189979Yc) this.A03).A00);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                long j2 = this.A00;
                String str2 = this.A04;
                String str3 = this.A05;
                String str4 = (String) C7JH.A01(c7jh).A00.getOrDefault(str2, "unknown");
                if (C7JH.A0B(str2)) {
                    return;
                }
                W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", str4 != null ? str4 : "unknown", (String) C7JH.A01(c7jh).A01.getOrDefault(str2, "unknown_trigger"));
                A01.A0A("legacy_table_source", "msg_thread_events");
                A01.A08(Long.valueOf(j2), "thread_fbid");
                W5d.A02(A01, threadKey, str2, str3, z3);
                return;
            case 2:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                AbstractC02420Ci.A05("MessageThreadEventLogger.impression.e2ee", 1197059681);
                Number number = (Number) mailboxNullable.value;
                if (number != null) {
                    number.longValue();
                    z = true;
                } else {
                    z = false;
                }
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A01;
                abstractC07230bp.A0F("event_type", "thread_impression_event");
                abstractC07230bp.A0F("thread_id", String.valueOf(this.A00));
                abstractC07230bp.A0F(TraceFieldType.TransportType, this.A05);
                abstractC07230bp.A0D("is_cutover", Boolean.valueOf(z));
                abstractC07230bp.A0F("thread_type", ((ThreadKey) this.A03).A07.toString());
                abstractC07230bp.A0F("entry_point", this.A04);
                abstractC07230bp.A0D("is_default_e2ee", (Boolean) this.A02);
                abstractC07230bp.Eg3();
                AbstractC02420Ci.A00(-28927995);
                return;
            case 3:
                AccountSession accountSession = (AccountSession) obj;
                String str5 = (String) C53353QbD.A00.A01(9);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                NotificationScope A02 = sessionedNotificationCenterCallbackManager.A02(new C51801Plw(this, mailboxFutureImpl2, 2), str5);
                mailboxFutureImpl2.setNotification(str5, A02);
                MailboxMinosPushNotificationJNI.dispatchVJOOOOOZ(8, this.A00, accountSession, this.A03, this.A05, this.A04, A02, false);
                return;
            case 4:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C60290Tg1.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z2 = false;
                c63149Uv2 = new C63149Uv2(this, this.A04, this.A05, 5, this.A00);
                str = "TranslateMessageInE2EEThread";
                break;
            default:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C60290Tg1.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                z2 = false;
                c63149Uv2 = new C63149Uv2(this, this.A04, this.A05, 6, this.A00);
                str = "TranslateMessageInThread";
                break;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z2, i, 1, listenForTaskCompletion, str, c63149Uv2);
    }
}
