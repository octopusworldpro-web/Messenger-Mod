package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl;
import com.facebook.messaging.notify.replyreminder.model.MessengerE2EEUnopenedXmaReminderNotification;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.push.constants.PushProperty;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88726eYM implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C88726eYM(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = j;
        this.A04 = str;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope listenForTaskCompletion;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback c52507PyP;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                i = 0;
                obj2 = false;
                i2 = 1;
                c52507PyP = new C49609On5(this, this.A02, this.A04, 1, this.A00);
                listenForTaskCompletion = null;
                str = "ServerMutationCta";
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, listenForTaskCompletion, str, c52507PyP);
            case 1:
                C86243dlv c86243dlv = (C86243dlv) obj;
                C65054Vlt.A17(c86243dlv, 0);
                String str2 = c86243dlv.A06;
                String str3 = c86243dlv.A03;
                Number number = c86243dlv.A00;
                Integer valueOf = number != null ? Integer.valueOf(number.intValue()) : null;
                Number number2 = c86243dlv.A01;
                Long A0n = number2 != null ? C5NA.A0n(number2) : null;
                String str4 = c86243dlv.A05;
                if ((valueOf != null && valueOf.intValue() != 0) || str2 == null || str3 == null || A0n == null || str4 == null) {
                    String A00 = AbstractC85352dWr.A00(valueOf);
                    if (A00 == null) {
                        A00 = "invalid_payload";
                    }
                    UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl = (UnwatchedReplyReminderNotificationPushDataHandlerImpl) this.A03;
                    C170728de.A05(unwatchedReplyReminderNotificationPushDataHandlerImpl.A01, (ThreadKey) this.A02, UnwatchedReplyReminderNotificationPushDataHandlerImpl.A00(unwatchedReplyReminderNotificationPushDataHandlerImpl), A00, this.A04, "unopened", ((PushProperty) this.A01).A0C, null, null);
                    return;
                }
                PushProperty pushProperty = (PushProperty) this.A01;
                String str5 = c86243dlv.A04;
                C6Lm c6Lm = pushProperty.A04;
                String str6 = pushProperty.A0C;
                long j = pushProperty.A02;
                String str7 = pushProperty.A0A;
                String str8 = pushProperty.A0D;
                String str9 = pushProperty.A0I;
                String str10 = pushProperty.A0H;
                long j2 = pushProperty.A03;
                boolean z = pushProperty.A0K;
                PushProperty pushProperty2 = new PushProperty(c6Lm, pushProperty.A05, pushProperty.A06, pushProperty.A07, str6, str7, str8, str9, str10, pushProperty.A08, pushProperty.A0E, pushProperty.A0B, pushProperty.A09, str5, pushProperty.A0G, pushProperty.A0F, pushProperty.A00, j, j2, pushProperty.A01, z);
                ThreadKey threadKey = (ThreadKey) this.A02;
                String valueOf2 = String.valueOf(this.A00);
                String str11 = this.A04;
                long longValue = A0n.longValue();
                C65054Vlt.A0x(str11);
                MessengerE2EEUnopenedXmaReminderNotification messengerE2EEUnopenedXmaReminderNotification = new MessengerE2EEUnopenedXmaReminderNotification(EnumC97744t3.A3q, pushProperty2);
                messengerE2EEUnopenedXmaReminderNotification.A08 = str2;
                messengerE2EEUnopenedXmaReminderNotification.A04 = str3;
                messengerE2EEUnopenedXmaReminderNotification.A01 = threadKey;
                messengerE2EEUnopenedXmaReminderNotification.A03 = valueOf2;
                messengerE2EEUnopenedXmaReminderNotification.A07 = str11;
                messengerE2EEUnopenedXmaReminderNotification.A02 = pushProperty2;
                messengerE2EEUnopenedXmaReminderNotification.A00 = longValue;
                messengerE2EEUnopenedXmaReminderNotification.A05 = str4;
                messengerE2EEUnopenedXmaReminderNotification.A0A = false;
                messengerE2EEUnopenedXmaReminderNotification.A06 = "unopened";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map A03 = C3B2.A03(AbstractC166098Op.A00(125), "unopened");
                C65054Vlt.A17(A03, 0);
                java.util.Map map = messengerE2EEUnopenedXmaReminderNotification.A09;
                if (map == null) {
                    map = AbstractC213519w.A11();
                    messengerE2EEUnopenedXmaReminderNotification.A09 = map;
                }
                Iterator A19 = AnonymousClass001.A19(A03);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    map.put(A1B.getKey(), A1B.getValue());
                }
                UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl2 = (UnwatchedReplyReminderNotificationPushDataHandlerImpl) this.A03;
                ((C47982de) AbstractC57802wV.A03(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A00, 17655)).A04(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A01, messengerE2EEUnopenedXmaReminderNotification);
                return;
            case 2:
                mailbox = (Mailbox) obj;
                listenForTaskCompletion = MailboxFeature.listenForTaskCompletion(C53355QbF.A00, (MailboxFutureImpl) this.A03, mailbox);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c52507PyP = new C52507PyP(this, this.A04, 9, this.A00);
                str = "FetchAllReactionsV2Details";
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                obj2 = new OFC();
                c52507PyP = new C49609On5(this, this.A02, this.A04, 3, this.A00);
                listenForTaskCompletion = null;
                str = "OptimisticCreateSharedAlbum";
                i = 0;
                break;
        }
        i2 = 1;
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, listenForTaskCompletion, str, c52507PyP);
    }
}
