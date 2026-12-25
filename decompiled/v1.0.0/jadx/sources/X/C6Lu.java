package X;

import android.app.ActivityManager;
import android.app.Application;
import android.app.ApplicationExitInfo;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.notify.analytics.qpl.push.impl.PushQplBackgroundListener;
import com.facebook.messaging.notify.analytics.qpl.sync.OpenMessagingHybrid;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.6Lu, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Lu {
    public final C13Y A05 = new C57742wP(16792);
    public final C13Y A02 = new C57762wR(49307);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A00 = new C57742wP(16582);
    public final C13Y A03 = new C57742wP(49292);
    public final C13Y A04 = new C57742wP(49317);
    public final OpenMessagingHybrid A06 = new OpenMessagingHybrid();

    public static final long A00(C6Lu c6Lu, int i) {
        Object DrS = c6Lu.A05.DrS();
        if (DrS != null) {
            return ((UserFlowLogger) DrS).generateFlowId(550451290, i);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final UserFlowLogger A01(C6Lu c6Lu) {
        Object DrS = c6Lu.A05.DrS();
        if (DrS != null) {
            return (UserFlowLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final String A02(PushProperty pushProperty) {
        String str = pushProperty.A0A;
        Integer valueOf = Integer.valueOf(pushProperty.A00);
        String str2 = pushProperty.A0B;
        StringBuilder sb = new StringBuilder("message id: ");
        sb.append(str);
        sb.append(", instance key: ");
        sb.append(valueOf);
        sb.append(", mi trace id: ");
        sb.append(str2);
        return sb.toString();
    }

    public static final void A03(C6Lu c6Lu) {
        Object DrS = c6Lu.A04.DrS();
        C65054Vlt.A0r(DrS);
        C124766Lw c124766Lw = (C124766Lw) DrS;
        if (c124766Lw.A04.compareAndSet(false, true)) {
            Object DrS2 = c124766Lw.A01.DrS();
            C65054Vlt.A0r(DrS2);
            ((C59622zk) DrS2).G2g(c124766Lw);
        }
    }

    public static final void A04(C6Lu c6Lu, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                ActivityManager activityManager = (ActivityManager) application.getSystemService(ActivityManager.class);
                if (activityManager != null) {
                    List<ApplicationExitInfo> historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(application.getPackageName(), 0, 1);
                    C65054Vlt.A0r(historicalProcessExitReasons);
                    ApplicationExitInfo applicationExitInfo = (ApplicationExitInfo) AbstractC65056Vlv.A0k(historicalProcessExitReasons);
                    if (applicationExitInfo != null) {
                        applicationExitInfo.getReason();
                        applicationExitInfo.getImportance();
                        applicationExitInfo.getDescription();
                        A01(c6Lu).flowAnnotateWithCrucialData(j, "prev_exit_reason", String.valueOf(applicationExitInfo.getReason()));
                        A01(c6Lu).flowAnnotateWithCrucialData(j, "prev_exit_importance", String.valueOf(applicationExitInfo.getImportance()));
                        String description = applicationExitInfo.getDescription();
                        if (description != null) {
                            A01(c6Lu).flowAnnotateWithCrucialData(j, "prev_exit_description", C55452s0.A07(description, 100));
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("OpenMessagingPushPathLogger", "Failed to get previous exit reason", e);
            }
        }
    }

    public static final void A05(C6Lu c6Lu, long j) {
        Object DrS = c6Lu.A03.DrS();
        C65054Vlt.A0r(DrS);
        java.util.Set set = ((PushQplBackgroundListener) DrS).A02;
        Long valueOf = Long.valueOf(j);
        set.remove(valueOf);
        Object DrS2 = c6Lu.A04.DrS();
        C65054Vlt.A0r(DrS2);
        ((C124766Lw) DrS2).A03.remove(valueOf);
    }

    public static final void A06(C6Lu c6Lu, long j) {
        Object DrS = c6Lu.A03.DrS();
        C65054Vlt.A0r(DrS);
        java.util.Set set = ((PushQplBackgroundListener) DrS).A02;
        Long valueOf = Long.valueOf(j);
        set.add(valueOf);
        Object DrS2 = c6Lu.A04.DrS();
        C65054Vlt.A0r(DrS2);
        ((C124766Lw) DrS2).A03.add(valueOf);
    }

    public static final void A07(C6Lu c6Lu, PushProperty pushProperty, long j) {
        String str = pushProperty.A0A;
        if (str != null) {
            A01(c6Lu).flowAnnotate(j, "mid", str);
        }
        String str2 = pushProperty.A0D;
        if (str2 != null) {
            A01(c6Lu).flowAnnotateWithCrucialData(j, "push_notif_type", str2);
        }
        String str3 = pushProperty.A0C;
        if (str3 != null) {
            A01(c6Lu).flowAnnotate(j, "notification_id", str3);
        }
        Integer num = pushProperty.A06;
        if (num != null) {
            A01(c6Lu).flowAnnotate(j, "priority_diff", num.intValue());
        }
        A01(c6Lu).flowAnnotateWithCrucialData(j, "mtrid_1", String.valueOf(pushProperty.A0B));
    }

    public static final void A08(C6Lu c6Lu, PushProperty pushProperty, String str) {
        C6d2.A00.A00(pushProperty != null ? pushProperty.A0G : null);
        if (!A0B(c6Lu, pushProperty, str == null ? AbstractC92359fao.A00(SettingsSyncData.METADATA_FIELD_NUMBER) : "suppressed") || pushProperty == null) {
            return;
        }
        long A00 = A00(c6Lu, pushProperty.A00);
        if (!A01(c6Lu).isOngoingFlow(A00)) {
            A09(pushProperty);
            return;
        }
        A01(c6Lu).flowMarkPoint(A00, "notification_rendering");
        A01(c6Lu).flowAnnotateWithCrucialData(A00, "outcome_time_ms", String.valueOf(AbstractC213819z.A07(c6Lu.A01)));
        A01(c6Lu).flowAnnotate(A00, "is_rendered", AnonymousClass002.A11(str));
        if (str != null) {
            A01(c6Lu).flowAnnotateWithCrucialData(A00, AbstractC166098Op.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), str);
        }
        A01(c6Lu).flowAnnotateWithCrucialData(A00, "c", "15");
        A01(c6Lu).flowAnnotateWithCrucialData(A00, "render_app_state", ((C1J3) AbstractC213519w.A0l(c6Lu.A00)).A0I() ? "background" : "foreground");
        A01(c6Lu).flowEndSuccess(A00);
        A05(c6Lu, A00);
        c6Lu.A0A(pushProperty, str == null ? "displayed" : "suppressed");
    }

    public static final void A09(PushProperty pushProperty) {
        C15700sj.A0K("OpenMessagingPushPathLogger", "Flow is inactive while trying to log for %s", A02(pushProperty));
    }

    private final void A0A(PushProperty pushProperty, String str) {
        String str2;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317367281790950L) || (str2 = pushProperty.A0B) == null) {
            return;
        }
        OpenMessagingHybrid openMessagingHybrid = this.A06;
        String str3 = pushProperty.A0A;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = pushProperty.A0G;
        openMessagingHybrid.logFalcoOutcome(str, str3, str4 != null ? str4 : "", str2);
    }

    public static final boolean A0B(C6Lu c6Lu, PushProperty pushProperty, String str) {
        long A00;
        UserFlowLogger A01;
        String str2;
        if (pushProperty == null) {
            C15700sj.A0E("OpenMessagingPushPathLogger", C0PJ.A0c("Did not log. Null pushProperty for action ", str));
        } else {
            NotificationType notificationType = NotificationType.A4Y;
            String str3 = pushProperty.A0D;
            if (((str3 == null || str3.length() == 0) ? false : str3.equalsIgnoreCase(notificationType.toString())) || NotificationType.A4Z.A01(str3) || NotificationType.A4a.A01(str3)) {
                C15700sj.A0K("OpenMessagingPushPathLogger", C0PJ.A19("Did not log. Notif type is ", str3, " for action ", str, ", %s"), A02(pushProperty));
                A00 = A00(c6Lu, pushProperty.A00);
                if (A01(c6Lu).isOngoingFlow(A00)) {
                    A07(c6Lu, pushProperty, A00);
                    A01 = A01(c6Lu);
                    str2 = "unsupported_notif_type";
                    A01.flowEndCancel(A00, str2, null);
                    A05(c6Lu, A00);
                    return false;
                }
            } else {
                if (pushProperty.A0B != null) {
                    return true;
                }
                C15700sj.A0K("OpenMessagingPushPathLogger", C0PJ.A0q("Did not log. Null MI Trace ID for action ", str, ", %s"), A02(pushProperty));
                A00 = A00(c6Lu, pushProperty.A00);
                if (A01(c6Lu).isOngoingFlow(A00)) {
                    A01 = A01(c6Lu);
                    str2 = "null_mi_trace_id";
                    A01.flowEndCancel(A00, str2, null);
                    A05(c6Lu, A00);
                    return false;
                }
            }
        }
        return false;
    }

    public void A0C(int i, String str) {
        C13Y c13y = this.A05;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            long generateFlowId = ((UserFlowLogger) DrS).generateFlowId(550451290, i);
            DrS = c13y.DrS();
            if (DrS != null) {
                if (!((UserFlowLogger) DrS).isOngoingFlow(generateFlowId)) {
                    Object[] objArr = {Integer.valueOf(i)};
                    if (C15700sj.A01.EV0(6)) {
                        C15700sj.A0E("OpenMessagingPushPathLogger", StringFormatUtil.formatStrLocaleSafe("Flow is inactive when adding debug checkpoint for instance key %d", objArr));
                        return;
                    }
                    return;
                }
                DrS = c13y.DrS();
                if (DrS != null) {
                    ((UserFlowLogger) DrS).flowAnnotate(generateFlowId, "last_debug_checkpoint", str);
                    return;
                }
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public void A0D(FbUserSession fbUserSession, EnumC178248qU enumC178248qU, PushProperty pushProperty) {
        C65054Vlt.A17(fbUserSession, 0);
        A08(this, pushProperty, enumC178248qU.name());
    }

    public void A0E(FbUserSession fbUserSession, C6Lm c6Lm, PushInfraMetaData pushInfraMetaData, int i) {
        Long l;
        C65054Vlt.A17(fbUserSession, 0);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317367281856487L)) {
            Long l2 = pushInfraMetaData.A04;
            if ((l2 == null || l2.longValue() != 1) && (l = pushInfraMetaData.A03) != null) {
                long A00 = A00(this, i);
                long COO = ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72625066591979852L);
                UserFlowLogger A01 = A01(this);
                UserFlowConfig userFlowConfig = new UserFlowConfig("notification_open_messages", false);
                userFlowConfig.ttlMs = COO;
                A01.flowStartIfNotOngoing(A00, userFlowConfig);
                A06(this, A00);
                A01(this).flowMarkPoint(A00, "notification_received");
                A01(this).flowAnnotateWithCrucialData(A00, "mtrid", String.valueOf(l));
                Long l3 = pushInfraMetaData.A05;
                if (l3 != null) {
                    A01(this).flowAnnotate(A00, "rid", String.valueOf(l3.longValue()));
                }
                String str = pushInfraMetaData.A0G;
                if (str != null) {
                    A01(this).flowAnnotate(A00, "push_infra_notif_id", str);
                }
                A01(this).flowAnnotate(A00, "push_source", c6Lm.toString());
                UserFlowLogger A012 = A01(this);
                Object DrS = this.A01.DrS();
                C65054Vlt.A0r(DrS);
                A012.flowAnnotateWithCrucialData(A00, "start_time_ms", String.valueOf(((InterfaceC14330qM) DrS).now()));
                A01(this).flowAnnotateWithCrucialData(A00, "c", "0");
                A03(this);
                A04(this, A00);
            }
        }
    }

    public void A0F(PushProperty pushProperty, String str) {
        if (pushProperty == null) {
            C15700sj.A0E("OpenMessagingPushPathLogger", C0PJ.A0c("Did not annotate. Null pushProperty for sync path notif type ", str));
            return;
        }
        long A00 = A00(this, pushProperty.A00);
        if (A01(this).isOngoingFlow(A00)) {
            A01(this).flowAnnotate(A00, "sync_path_notif_type", str);
        } else {
            C15700sj.A0K("OpenMessagingPushPathLogger", "Flow is inactive when annotating sync path notif type for %s", A02(pushProperty));
        }
    }

    public void A0G(PushProperty pushProperty, String str) {
        if (!A0B(this, pushProperty, "dropped") || pushProperty == null) {
            return;
        }
        long A00 = A00(this, pushProperty.A00);
        if (!A01(this).isOngoingFlow(A00)) {
            A09(pushProperty);
            return;
        }
        A07(this, pushProperty, A00);
        A01(this).flowAnnotate(A00, "drop_reason", str);
        A01(this).flowEndFail(A00, str, null);
        A05(this, A00);
        A0A(pushProperty, "dropped");
    }

    public void A0H(String str, int i) {
        Integer valueOf = Integer.valueOf(i);
        long A00 = A00(this, i);
        if (!A01(this).isOngoingFlow(A00)) {
            C15700sj.A0K("OpenMessagingPushPathLogger", "Flow is inactive while trying to fail flow for instance key for %d", valueOf);
            return;
        }
        A01(this).flowAnnotate(A00, "drop_reason", str);
        A01(this).flowEndFail(A00, str, null);
        A05(this, A00);
    }
}
