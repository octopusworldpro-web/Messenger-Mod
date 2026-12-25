package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.push.constants.PushProperty;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.Rvl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56478Rvl implements MailboxCallback {
    public final /* synthetic */ ReplyReminderDigestPushDataHandlerImpl A00;
    public final /* synthetic */ PushProperty A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ List A08;

    public C56478Rvl(ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, String str6, List list) {
        this.A00 = replyReminderDigestPushDataHandlerImpl;
        this.A01 = pushProperty;
        this.A08 = list;
        this.A05 = str;
        this.A04 = str2;
        this.A07 = str3;
        this.A06 = str4;
        this.A02 = str5;
        this.A03 = str6;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        String str;
        Boolean bool;
        ThreadKey threadKey;
        Long A0n;
        C37326Iyq c37326Iyq = (C37326Iyq) obj;
        C65054Vlt.A13(c37326Iyq);
        Number number = c37326Iyq.A03;
        Number number2 = c37326Iyq.A02;
        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl = this.A00;
        String str2 = c37326Iyq.A06;
        Boolean bool2 = c37326Iyq.A01;
        PushProperty pushProperty = this.A01;
        String str3 = pushProperty.A0C;
        List list = this.A08;
        if (ReplyReminderDigestPushDataHandlerImpl.A05(null, replyReminderDigestPushDataHandlerImpl, bool2, number, number2, str2, str3, list) || str2 == null || (str = c37326Iyq.A05) == null || (bool = c37326Iyq.A00) == null) {
            return;
        }
        boolean booleanValue = bool.booleanValue();
        AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A08);
        FbUserSession fbUserSession = replyReminderDigestPushDataHandlerImpl.A01;
        Number number3 = c37326Iyq.A04;
        if (number3 == null || (A0n = C5NA.A0n(number3)) == null) {
            threadKey = null;
        } else {
            long longValue = A0n.longValue();
            threadKey = booleanValue ? ThreadKey.A03(longValue) : AbstractC51770PlM.A0O(fbUserSession, longValue);
        }
        C13Y c13y = replyReminderDigestPushDataHandlerImpl.A07;
        InterfaceC64555Vdf edit = C106515Sk.A00((C106515Sk) AbstractC213519w.A0l(c13y)).edit();
        edit.FzE(C1ES.A2i, str2);
        edit.commit();
        C106515Sk c106515Sk = (C106515Sk) AbstractC213519w.A0l(c13y);
        String str4 = this.A05;
        InterfaceC64555Vdf edit2 = C106515Sk.A00(c106515Sk).edit();
        edit2.FzE(C1ES.A2h, str4);
        edit2.commit();
        AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A02);
        String A00 = C81Q.A00(AbstractC213619x.A0N(list), number != null ? Integer.valueOf(number.intValue()) : null, number2 != null ? Integer.valueOf(number2.intValue()) : null, list.toString(), "", null);
        String str5 = this.A04;
        if (str5 != null && MobileConfigUnsafeContext.A0C(C5NB.A0Y(replyReminderDigestPushDataHandlerImpl.A03), 72343720464235219L)) {
            String str6 = booleanValue ? "15" : ConstantsKt.CAMERA_ID_BACK;
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put(C5N8.A00(63), str2);
                A1C.put("sender_ids", AnonymousClass001.A1C());
                A1C.put(C5N8.A00(1863), AnonymousClass001.A1C().put(str2, str6));
                String A0u = AbstractC213519w.A0u(A1C);
                new MSGRJewelNotificationsGraphqlUtil(replyReminderDigestPushDataHandlerImpl.A00);
                MSGRJewelNotificationsGraphqlUtil.A00(fbUserSession, str5, A0u);
            } catch (Exception e) {
                C15700sj.A0H(C5N8.A00(1169), C5N8.A00(1040), e);
            }
        }
        ReplyReminderDigestPushDataHandlerImpl.A01(threadKey, replyReminderDigestPushDataHandlerImpl, pushProperty, this.A07, str, this.A06, this.A02, str2, A00, this.A03);
    }
}
