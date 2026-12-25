package X;

import android.app.Application;
import android.app.KeyguardManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.push.constants.PushProperty;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5RM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RM {
    public final C13Y A00;
    public final C13Y A06;
    public final Context A0B;
    public final C27291bU A0C;
    public final C13Y A04 = new C57742wP(66744);
    public final C13Y A02 = new C57742wP(33123);
    public final C13Y A01 = new C57762wR(17560);
    public final C13Y A0A = new C57742wP(50122);
    public final C13Y A07 = new C57742wP(17145);
    public final C13Y A05 = new C57742wP(66758);
    public final C13Y A09 = new C57742wP(16503);
    public final C13Y A03 = new C57762wR(49358);
    public final C13Y A08 = new C57762wR(11);

    public C5RM() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0B = application;
        this.A06 = new C59342zF(application, 163871);
        this.A00 = new C57742wP(16582);
        Object A01 = C57822wX.A01(16806);
        C65054Vlt.A0r(A01);
        this.A0C = ((C27251bQ) A01).A00("notification_instance");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0229  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(FbUserSession fbUserSession, C5RM c5rm, ThreadKey threadKey, ThreadSummary threadSummary, MessagingNotification messagingNotification, PushProperty pushProperty, boolean z) {
        String str;
        boolean z2;
        Boolean A0M;
        C201749wj c201749wj;
        ImmutableList immutableList;
        C201749wj c201749wj2;
        String str2 = pushProperty != null ? pushProperty.A0A : null;
        String A02 = messagingNotification.A02();
        String str3 = "";
        if (z) {
            str = "chat_heads_disabled_on_notif";
        } else {
            if (pushProperty == null) {
                str3 = "null_push_property";
            } else if (C2OU.A00(fbUserSession)) {
                Object DrS = c5rm.A08.DrS();
                C65054Vlt.A0r(DrS);
                if (((C08I) DrS).A00.areNotificationsEnabled()) {
                    Object DrS2 = c5rm.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C2VR) DrS2).A01(fbUserSession)) {
                        str = "bubbles_supported";
                    }
                } else {
                    str = "notifications_disabled";
                }
            } else {
                str = "chat_heads_not_enabled";
            }
            str = str3;
        }
        if (str.length() <= 0) {
            C13Y c13y = c5rm.A04;
            C201749wj.A00((C201749wj) c13y.DrS());
            boolean A0k = ThreadKey.A0k(threadKey);
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317672224338274L);
            if (A0k || BJN) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("tincan_notifications_sync");
                if (A5e.isSampled()) {
                    A5e.AA7("event_type", "CHAT_HEAD_BUBBLE_NOTIFICATION_FLOW_STARTED");
                    if (!A0k) {
                        C2L7 A00 = AbstractC411829j.A00();
                        A00.A0v("is_om", true);
                        A5e.AA7("extra_info", A00.toString());
                    }
                    A5e.AA7(TraceFieldType.MsgId, str2);
                    A5e.AA7("error_info", null);
                    A5e.AA7("push_notif_id", A02);
                    A5e.A8i("chat_head_bubble_type", 1L);
                    A5e.Eg3();
                }
            }
            Object DrS3 = c5rm.A09.DrS();
            C65054Vlt.A0r(DrS3);
            if (((C93194kX) DrS3).A0A()) {
                C65054Vlt.A18(pushProperty, "null cannot be cast to non-null type com.facebook.push.constants.PushProperty");
                C13Y c13y2 = c5rm.A03;
                if (!((C6Sd) AbstractC213519w.A0l(c13y2)).A08(fbUserSession, threadKey) && (A2E.A04((NotificationManager) AbstractC213519w.A0l(((A2D) AbstractC213519w.A0l(c5rm.A05)).A00)) || A01(fbUserSession, (C37481wQ) AbstractC213519w.A0l(c5rm.A07)))) {
                    C6Sd c6Sd = (C6Sd) AbstractC213519w.A0l(c13y2);
                    if (!c6Sd.A09(threadKey, (threadSummary == null || (immutableList = threadSummary.A17) == null) ? 0L : immutableList.size())) {
                        z2 = false;
                        if (AbstractC58782yE.A0C(false) || !(messagingNotification instanceof NewMessageNotification) || pushProperty.A04 == C6Lm.A0E) {
                            A0M = AnonymousClass001.A0M();
                            if (!A0M.equals(((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A03(C6K7.A00)) && A0M.equals(((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A03(C6K7.A08))) {
                                c201749wj = (C201749wj) c13y.DrS();
                                str = "chat_heads_hidden_intentionally";
                            } else {
                                if (((KeyguardManager) AbstractC213519w.A0l(c5rm.A06)).inKeyguardRestrictedInputMode() || ((C1J3) AbstractC213519w.A0l(c5rm.A00)).A0C() == null) {
                                    if (z2) {
                                        return C0PC.A0C;
                                    }
                                    c5rm.A0C.Eg7("chat_head", C0PJ.A11("Chat Heads suppressed (Thread muted or DND is on), msgId: ", str2, ", notifId: ", A02));
                                    return C0PC.A01;
                                }
                                c201749wj = (C201749wj) c13y.DrS();
                                str = "lock_screen_up";
                            }
                        } else {
                            c201749wj = (C201749wj) c13y.DrS();
                            str = "page_admin_for_page_account";
                        }
                        c201749wj.A05(fbUserSession, threadKey, str2, A02, str);
                    } else if (threadKey != null && c6Sd.A03(threadKey) != -1) {
                        c6Sd.A07(threadKey, -1L);
                    }
                }
                z2 = true;
                if (AbstractC58782yE.A0C(false)) {
                }
                A0M = AnonymousClass001.A0M();
                if (!A0M.equals(((C6K3) AbstractC21971Cx.A06(fbUserSession, 114696)).A03(C6K7.A00))) {
                }
                if (((KeyguardManager) AbstractC213519w.A0l(c5rm.A06)).inKeyguardRestrictedInputMode()) {
                }
                if (z2) {
                }
            } else {
                c201749wj2 = (C201749wj) c13y.DrS();
                str = "no_draw_overlay_permission";
                c201749wj2.A04(fbUserSession, threadKey, str2, A02, str);
            }
        } else if (str3.length() > 0) {
            c201749wj2 = (C201749wj) c5rm.A04.DrS();
            c201749wj2.A04(fbUserSession, threadKey, str2, A02, str);
        } else if ((str.equals("chat_heads_disabled_on_notif") || str.equals("notifications_disabled")) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344592342664823L)) {
            c201749wj = (C201749wj) c5rm.A04.DrS();
            c201749wj.A05(fbUserSession, threadKey, str2, A02, str);
        }
        C99584wk c99584wk = (C99584wk) c5rm.A02.DrS();
        if (messagingNotification instanceof NewMessageNotification) {
            c99584wk.A07(fbUserSession, messagingNotification, str);
        }
        return C0PC.A00;
    }

    public static final boolean A01(FbUserSession fbUserSession, C37481wQ c37481wQ) {
        NotificationChannel A0J = c37481wQ.A0J(fbUserSession, C4NA.A00(852));
        if (A0J != null) {
            return A0J.canBypassDnd();
        }
        return false;
    }

    public final boolean A02(FbUserSession fbUserSession) {
        if (C2OU.A00(fbUserSession)) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            if (!((C2VR) DrS).A01(fbUserSession)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A03(FbUserSession fbUserSession, MissedCallNotification missedCallNotification) {
        ThreadKey threadKey = missedCallNotification.A02;
        return threadKey != null && threadKey.A13() && A00(fbUserSession, this, threadKey, null, missedCallNotification, ((MessagingNotification) missedCallNotification).A03, false) == C0PC.A0C;
    }
}
