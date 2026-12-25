package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.onetrace.OneTraceInfo;
import com.facebook.messaging.service.multicache.annotations.LowPriorityThreadsQueue;
import com.facebook.messaging.service.multicache.annotations.MultiCacheThreadsQueue;
import com.facebook.messaging.service.multicache.annotations.PushQueue;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.push.constants.PushProperty;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.Gqm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32202Gqm {
    public final C13Y A05;
    public final C13Y A06;
    public final C27291bU A0B;
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A04 = AbstractC58782yE.A01(AbstractC213719y.A0G(), 17655);
    public final C13Y A00 = AbstractC32166Gq1.A0a();
    public final C87934aN A0D = (C87934aN) C57822wX.A01(32941);
    public final C201169vU A0A = (C201169vU) C57822wX.A01(65816);
    public final C97694sw A09 = (C97694sw) C57822wX.A01(33085);
    public final C13Y A01 = C57742wP.A02(114743);
    public final C32201Gql A0C = new C32201Gql();
    public final C13Y A08 = C5NA.A0U();
    public final C13Y A03 = C57742wP.A02(49318);
    public final C13Y A07 = C57742wP.A02(49316);

    public C32202Gqm() {
        this.A0B = C5NA.A0c(C57822wX.A01(16806));
        this.A05 = C57762wR.A00(49338);
        this.A06 = C57762wR.A00(49890);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(FbUserSession fbUserSession, NewMessageNotification newMessageNotification) {
        String str;
        String str2;
        C27291bU c27291bU;
        String str3;
        ParticipantInfo participantInfo;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, newMessageNotification);
        C6M3 c6m3 = (C6M3) this.A03.DrS();
        PushProperty pushProperty = ((MessagingNotification) newMessageNotification).A03;
        String str4 = null;
        c6m3.A00(fbUserSession, pushProperty, "MPH-notifyNewMessage", null);
        C6OP A00 = ((C6OO) this.A05.DrS()).A00(newMessageNotification);
        A00.A00("notify_new_message");
        this.A0D.A01();
        C97694sw c97694sw = this.A09;
        Message message = newMessageNotification.A0K;
        String obj = pushProperty != null ? pushProperty.A04.toString() : null;
        C65054Vlt.A17(message, A1V ? 1 : 0);
        HashMap A002 = C97724t1.A00(Property.SYMBOL_Z_ORDER_SOURCE, obj, "message_id", message.A1m);
        ThreadKey threadKey = message.A0e;
        C97694sw.A0B(threadKey, A002);
        String str5 = message.A1x;
        if (str5 != null) {
            A002.put("offline_threading_id", str5);
        }
        c97694sw.A01.A07("messaging_received", A002);
        if (message.A0E().A00 == null) {
            c97694sw.A0I(fbUserSession, AbstractC201419w9.A02, newMessageNotification, "d1_null_msg", A1V);
            AbstractC32166Gq1.A1K(fbUserSession, EnumC178248qU.A0a, pushProperty, this.A07);
            A00.A02("d1_null_msg", null);
            if (pushProperty != null) {
                str = pushProperty.A0A;
                str4 = pushProperty.A0C;
            } else {
                str = null;
            }
            C5NB.A1P(this.A0B, "Notification dropped (Push source is sms read only mode), messageId:", str, str4);
            return;
        }
        String str6 = null;
        if (pushProperty != null) {
            str2 = pushProperty.A0A;
            str6 = pushProperty.A0C;
        } else {
            str2 = null;
        }
        if (!AbstractC58782yE.A0C(A1V)) {
            String str7 = ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A02)).A00;
            ParticipantInfo participantInfo2 = message.A0U;
            if (participantInfo2 != null && C5N9.A0d(str7).equals(participantInfo2.A0F)) {
                EnumC178248qU enumC178248qU = EnumC178248qU.A0h;
                c97694sw.A0H(fbUserSession, enumC178248qU, null, newMessageNotification, "d1_skip_self_send", null);
                AbstractC32166Gq1.A1K(fbUserSession, enumC178248qU, pushProperty, this.A07);
                A00.A02("d1_skip_self_send", null);
                c27291bU = this.A0B;
                str3 = "Notification dropped (Skip self send), messageId:";
                c27291bU.Eg7("notif_processing", C0PJ.A11(str3, str2, ", notificationId:", str6));
                String str8 = ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A02)).A00;
                participantInfo = message.A0U;
                if (participantInfo == null && C5N9.A0d(str8).equals(participantInfo.A0F)) {
                    return;
                }
                this.A0A.A06(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_RECEIVED"), null);
                if (threadKey == null || threadKey.A07 != EnumC44612Qh.A0P) {
                    return;
                }
                this.A0C.A00(threadKey.A02);
                return;
            }
        }
        if (C51132jf.A0l(message)) {
            C57822wX.A01(65824);
            C37329Iyv A003 = C202859yc.A00(message);
            if (A003 == null || !A003.A06 || A003.A05) {
                EnumC178248qU enumC178248qU2 = EnumC178248qU.A0l;
                c97694sw.A0H(fbUserSession, enumC178248qU2, null, newMessageNotification, "d1_skip_rtc_call", null);
                AbstractC32166Gq1.A1K(fbUserSession, enumC178248qU2, pushProperty, this.A07);
                A00.A02("d1_skip_rtc_call", null);
                c27291bU = this.A0B;
                str3 = "Notification dropped (Skip rtc call), messageId:";
                c27291bU.Eg7("notif_processing", C0PJ.A11(str3, str2, ", notificationId:", str6));
                String str82 = ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A02)).A00;
                participantInfo = message.A0U;
                if (participantInfo == null) {
                }
                this.A0A.A06(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_RECEIVED"), null);
                if (threadKey == null) {
                    return;
                } else {
                    return;
                }
            }
        }
        ((C47982de) this.A04.DrS()).A05(fbUserSession, newMessageNotification);
        String str822 = ((FbUserSessionImpl) AbstractC61783Aq.A0A(this.A02)).A00;
        participantInfo = message.A0U;
        if (participantInfo == null) {
        }
        this.A0A.A06(C0PJ.A0c("QuickPromotionUserEvent:", "MESSAGE_RECEIVED"), null);
        if (threadKey == null) {
        }
    }

    public final void A01(FbUserSession fbUserSession, NewMessageNotification newMessageNotification, OneTraceInfo oneTraceInfo) {
        String str;
        C6M3 c6m3 = (C6M3) this.A03.DrS();
        PushProperty pushProperty = ((MessagingNotification) newMessageNotification).A03;
        String str2 = null;
        c6m3.A00(fbUserSession, pushProperty, "notifyAndPersistNewMessage", null);
        if (pushProperty != null) {
            str = pushProperty.A0A;
            str2 = pushProperty.A0C;
        } else {
            str = null;
        }
        C5NB.A1P(this.A0B, "Notify and persist new message, messageId:", str, str2);
        ((C6OO) this.A05.DrS()).A00(newMessageNotification).A00("notify_and_persist_new_message");
        Message message = newMessageNotification.A0K;
        String str3 = message.A1x;
        String A00 = Gqn.A00(oneTraceInfo);
        if (A00 != null && A00.length() != 0 && str3 != null && str3.length() != 0) {
            C13Y c13y = this.A06;
            ((C7DO) c13y.DrS()).A05(str3, A00, 3);
            c13y.DrS();
            TraceLogger.log(null, 3, null, 83, A00, str3, 0, null);
        }
        this.A0D.A01();
        ArrayList A11 = AnonymousClass001.A11();
        C13Y c13y2 = this.A01;
        long A002 = ((C1017953l) c13y2.DrS()).A00(MultiCacheThreadsQueue.class);
        long A003 = ((C1017953l) c13y2.DrS()).A00(PushQueue.class);
        long A004 = ((C1017953l) c13y2.DrS()).A00(LowPriorityThreadsQueue.class);
        AnonymousClass001.A1N(A11, A002);
        AnonymousClass001.A1N(A11, A003);
        AnonymousClass001.A1N(A11, A004);
        if (!C6P9.A00() && EnumC15320s4.A05 != this.A08.DrS() && !AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L())) && newMessageNotification.A08 == null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("message", message);
            A06.putParcelable("pushProperty", pushProperty);
            A06.putParcelable("one_trace_info", oneTraceInfo);
            C4U9 A005 = C4U6.A00(A06, fbUserSession, CallerContext.A0A("MessagesPushHandler"), (BlueServiceOperationFactory) this.A00.DrS(), "pushed_message", 733298991);
            A005.A0A = true;
            C4U9.A00(A005, true);
        }
        if (A00 != null && A00.length() != 0) {
            ((C7DO) this.A06.DrS()).A06(A00, A11, 3, 550);
        }
        A00(fbUserSession, newMessageNotification);
    }
}
