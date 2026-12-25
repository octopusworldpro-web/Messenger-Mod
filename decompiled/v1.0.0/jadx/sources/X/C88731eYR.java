package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.MessengerMessageReminderNotification;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.push.constants.PushProperty;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88731eYR implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ EnumC84216dCg A03;
    public final /* synthetic */ XMW A04;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation A05;
    public final /* synthetic */ PushProperty A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public C88731eYR(Context context, ThreadKey threadKey, EnumC84216dCg enumC84216dCg, XMW xmw, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty, String str, String str2, String str3, long j) {
        this.A05 = messengerE2EEMessageReminderProcessorImplementation;
        this.A07 = str;
        this.A06 = pushProperty;
        this.A01 = context;
        this.A09 = str2;
        this.A00 = j;
        this.A03 = enumC84216dCg;
        this.A08 = str3;
        this.A02 = threadKey;
        this.A04 = xmw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        String str;
        C86110djO c86110djO = (C86110djO) obj;
        C65054Vlt.A17(c86110djO, 0);
        String str2 = c86110djO.A02;
        String str3 = c86110djO.A01;
        if (str2 == null || str3 == null) {
            MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation = this.A05;
            MessengerE2EEMessageReminderProcessorImplementation.A03(messengerE2EEMessageReminderProcessorImplementation, this.A07, false);
            ((C6Lu) messengerE2EEMessageReminderProcessorImplementation.A04.DrS()).A0G(this.A06, "reminder_render_content_missing");
            return;
        }
        MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation2 = this.A05;
        Context context = this.A01;
        FbUserSession fbUserSession = messengerE2EEMessageReminderProcessorImplementation2.A00;
        String str4 = this.A09;
        String valueOf = String.valueOf(this.A00);
        EnumC84216dCg enumC84216dCg = this.A03;
        String str5 = this.A08;
        ?? r6 = str4;
        if (str4 != null) {
            C13Y c13y = messengerE2EEMessageReminderProcessorImplementation2.A03;
            r6 = str4;
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72343565845412167L)) {
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("sender_fbid", valueOf);
                    A1C.put("sender_ids", AnonymousClass001.A1C());
                    String A0u = AbstractC213519w.A0u(A1C);
                    new MSGRJewelNotificationsGraphqlUtil(context);
                    MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession, str4, A0u);
                    r6 = str4;
                    if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72343565845543241L)) {
                        C170728de.A06(fbUserSession, new C170728de(), null, null, "jewel_sender_id_mutation_sent", "unknown", valueOf, "unknown", AbstractC166098Op.A00(1247), null, enumC84216dCg.stringValue, null, str4, str5);
                        r6 = str4;
                    }
                } catch (JSONException e) {
                    C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Failed to build jewel content JSON", e);
                    r6 = e;
                }
            }
        }
        ThreadKey threadKey = this.A02;
        try {
            z = true;
            z = true;
            r6 = 1;
            ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A07(threadKey);
            if (A07 != null) {
                if (!C2XQ.A0K(A07)) {
                    C170728de c170728de = new C170728de();
                    String str6 = enumC84216dCg.stringValue;
                    PushProperty pushProperty = this.A06;
                    String str7 = pushProperty.A0C;
                    if (threadKey == null || (str = threadKey.A0z()) == null) {
                        str = "unknown";
                    }
                    C170728de.A06(fbUserSession, c170728de, null, null, "notification_postcheck_suppressed", "unknown", valueOf, str, C170728de.A00(threadKey), "postcheck_is_read", str6, null, str7, null);
                    ((C6Lu) C57822wX.A01(49316)).A0D(fbUserSession, EnumC178248qU.A0u, pushProperty);
                    MessengerE2EEMessageReminderProcessorImplementation.A03(messengerE2EEMessageReminderProcessorImplementation2, this.A07, false);
                    return;
                }
            }
        } catch (Exception e2) {
            C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Post-check exception, proceeding (fail-open)", e2);
            z = r6;
        }
        PushProperty pushProperty2 = this.A06;
        XMW xmw = this.A04;
        C65054Vlt.A0v(threadKey);
        C65054Vlt.A0x(enumC84216dCg);
        C65054Vlt.A0y(pushProperty2);
        MessengerMessageReminderNotification messengerMessageReminderNotification = new MessengerMessageReminderNotification(EnumC97744t3.A39, pushProperty2);
        messengerMessageReminderNotification.A06 = str2;
        messengerMessageReminderNotification.A04 = str3;
        messengerMessageReminderNotification.A00 = threadKey;
        messengerMessageReminderNotification.A01 = enumC84216dCg;
        messengerMessageReminderNotification.A07 = false;
        messengerMessageReminderNotification.A05 = valueOf;
        messengerMessageReminderNotification.A03 = str5;
        messengerMessageReminderNotification.A02 = xmw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(context, fbUserSession, messengerMessageReminderNotification);
        MessengerE2EEMessageReminderProcessorImplementation.A03(messengerE2EEMessageReminderProcessorImplementation2, this.A07, z);
    }
}
