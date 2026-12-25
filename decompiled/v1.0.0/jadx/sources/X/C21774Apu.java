package X;

import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallNotificationShown;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.notification.RtcNotificationForegroundService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Apu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21774Apu {
    public int A00;
    public int A01;
    public AbstractC21836ArT A02;
    public C107012kV5 A03;
    public C107069kWj A04;
    public BinderC21802AqQ A05;
    public String A06;
    public HashSet A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final C65130VnG A0C;
    public final C21775Apv A0D;
    public final InterfaceC22944BVj A0E;
    public final ServiceConnectionC21776Apw A0F;
    public final BG3 A0G;
    public final AbstractC05940Te A0H;
    public final PTU A0I;
    public final java.util.Map A0J;
    public final java.util.Map A0K;
    public final java.util.Map A0L;
    public final AtomicBoolean A0M;
    public final AtomicBoolean A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final Function0 A0Q;
    public final Function0 A0R;
    public final Function0 A0S;
    public final InterfaceC102348j4H A0T;
    public final boolean A0U;
    public volatile Bitmap A0V;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0023, code lost:
    
        if (r8.getApplicationInfo().targetSdkVersion < 34) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C21774Apu(Context context, InterfaceC22944BVj interfaceC22944BVj, BG3 bg3, PTU ptu) {
        C0BJ A05 = C0BB.A00().A05();
        C23867BqA c23867BqA = new C23867BqA(43);
        C23867BqA c23867BqA2 = new C23867BqA(44);
        boolean z = Build.VERSION.SDK_INT >= 34;
        C21775Apv c21775Apv = new C21775Apv();
        this.A0B = context;
        this.A0E = interfaceC22944BVj;
        this.A0I = ptu;
        this.A0G = bg3;
        this.A0H = A05;
        this.A0Q = c23867BqA;
        this.A0S = c23867BqA2;
        this.A0U = z;
        this.A0D = c21775Apv;
        this.A0N = new AtomicBoolean(false);
        this.A0M = new AtomicBoolean(false);
        this.A07 = z ? AbstractC45140MnK.A05(4) : new HashSet();
        this.A0K = new LinkedHashMap();
        this.A0P = new C0SE(new C21832ArP(this, 125));
        this.A0L = new LinkedHashMap();
        this.A0J = new LinkedHashMap();
        this.A0O = C0T0.A00(C0PC.A0C, new C21832ArP(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        this.A0R = new C21832ArP(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
        this.A0F = new ServiceConnectionC21776Apw(this);
        this.A0T = new C52001PpS(this, 6);
        this.A0C = new C65130VnG(this, 6);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0211, code lost:
    
        if (r0.getImportance() < 1) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0238, code lost:
    
        if (r27 != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x027a, code lost:
    
        if (((android.os.PowerManager) r1).isInteractive() == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02d6, code lost:
    
        if (((X.C45339Mqk) X.AbstractC21971Cx.A06(r7, 147916)).A00() == false) goto L154;
     */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x056b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(CallModel callModel, AbstractC21836ArT abstractC21836ArT, InterfaceC22944BVj interfaceC22944BVj, InterfaceC22944BVj interfaceC22944BVj2, C21774Apu c21774Apu, BinderC21802AqQ binderC21802AqQ, String str, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        PTU ptu;
        String str2;
        String str3;
        String str4;
        Integer num;
        C107012kV5 c107012kV5 = c21774Apu.A03;
        if (c107012kV5 != null && str.equals(c107012kV5.A04) && c107012kV5.A01 != null) {
            c21774Apu.A01(callModel, c107012kV5, false);
        }
        C107012kV5 c107012kV52 = c21774Apu.A03;
        if (c107012kV52 != null) {
            Runnable runnable = c107012kV52.A01;
            if (runnable != null) {
                c107012kV52.A03.removeCallbacks(runnable);
            }
            c107012kV52.A01 = null;
        }
        String str5 = (c21774Apu.A00 == 7 || callModel.inCallState != 7) ? z3 ? "Video state updated, updating ongoing notification" : z2 ? "Remote participant user profile updated" : z ? "Self participant user profile updated" : i != 0 ? "Initial update after service bound, starting foreground notification" : i3 != 0 ? "App-requested force updating ongoing notification for custom actions" : i2 == 0 ? "localCallId changed" : "Updating ongoing notification" : "Call connected, updating to ongoing notification";
        int[] iArr = {0, 1};
        int i4 = 0;
        do {
            int i5 = iArr[i4];
            ptu = c21774Apu.A0I;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw AbstractC213819z.A0L(i5);
                }
                C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(ptu, 164659);
                C52366Pvx.A03(c51831PmS.A0E, str, "notification_dispatch_to_service");
                int hashCode = str.hashCode();
                if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                    C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "notification_dispatch_to_service");
                }
            }
            i4++;
        } while (i4 < 2);
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcNotificationController", str5, null);
        CallModel callModel2 = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
        int CD0 = (callModel2.inCallState == 2 || (c21774Apu.A08 && interfaceC22944BVj.BsD().A0G)) ? interfaceC22944BVj.CD0() : interfaceC22944BVj.Cmi();
        if (callModel2.inCallState == 2 && interfaceC22944BVj.BsD().A0C) {
            C107069kWj c107069kWj = c21774Apu.A04;
            if (!str.equals(c107069kWj != null ? c107069kWj.A01 : null)) {
                if (c107069kWj != null) {
                    c107069kWj.A00();
                }
                c21774Apu.A04 = new C107069kWj((Handler) c21774Apu.A0P.getValue(), str, new C45177Mnw(str, c21774Apu, 1));
            }
        }
        if (callModel2.inCallState != 2) {
            C107069kWj c107069kWj2 = c21774Apu.A04;
            if (str.equals(c107069kWj2 != null ? c107069kWj2.A01 : null)) {
                if (c107069kWj2 != null) {
                    c107069kWj2.A00();
                }
                c21774Apu.A04 = null;
            }
        }
        Bitmap bitmap = c21774Apu.A0V;
        Bitmap bitmap2 = bitmap;
        interfaceC22944BVj.BsD();
        Object obj = null;
        if (bitmap == null || bitmap2.isRecycled()) {
            bitmap2 = null;
        }
        RtcNotificationForegroundService rtcNotificationForegroundService = binderC21802AqQ.A00;
        if (rtcNotificationForegroundService != null) {
            Context context = c21774Apu.A0B;
            BG3 bg3 = c21774Apu.A0G;
            boolean A0y = AnonymousClass002.A0y(CD0, interfaceC22944BVj2.CD0());
            C21762Apd BsD = interfaceC22944BVj2.BsD();
            Iterator it = c21774Apu.A07.iterator();
            if (it.hasNext()) {
                obj = it.next();
                while (it.hasNext()) {
                    obj = Integer.valueOf(AnonymousClass001.A00(obj) | AbstractC213719y.A07(it));
                }
            }
            Integer num2 = (Integer) obj;
            C65054Vlt.A11(BsD);
            c96074q0.A03("RtcNotificationForegroundService", "doUpdateOngoing", null);
            Integer num3 = rtcNotificationForegroundService.A01;
            if (num3 != null && num3.intValue() == 20044) {
                AbstractC96064pz.A03(EnumC96054py.A2M, str);
            }
            RtcNotificationForegroundService.A02(rtcNotificationForegroundService);
            CallModel callModel3 = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
            boolean z4 = AbstractC21496Ah1.A0K(callModel3) || (A0y && callModel3.inviteRequestedVideo);
            if (A0y && !BsD.A0A && i3 == 0 && str.equals(rtcNotificationForegroundService.A04) && (num = rtcNotificationForegroundService.A01) != null && num.intValue() == CD0) {
                c96074q0.A03("RtcNotificationForegroundService", "Incoming notification already posted for this call. Skipping update.", null);
            } else {
                if (!str.equals(rtcNotificationForegroundService.A04)) {
                    C65054Vlt.A16(callModel3);
                    String A09 = bg3.A09();
                    boolean z5 = !new C08I(rtcNotificationForegroundService).A00.areNotificationsEnabled();
                    NotificationChannel notificationChannel = new C08I(rtcNotificationForegroundService).A00.getNotificationChannel(A09);
                    boolean z6 = notificationChannel == null;
                    Boolean valueOf = Boolean.valueOf(new C08I(rtcNotificationForegroundService).A00.getNotificationChannel(A09) == null);
                    boolean A02 = AbstractC21795AqJ.A02(rtcNotificationForegroundService, A09);
                    boolean A00 = AbstractC21795AqJ.A00(rtcNotificationForegroundService);
                    boolean A01 = AbstractC21795AqJ.A01(rtcNotificationForegroundService, A09);
                    boolean z7 = z5 || z6;
                    Object systemService = rtcNotificationForegroundService.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    String A002 = AnonymousClass000.A00(17);
                    if (systemService != null) {
                        boolean isBackgroundRestricted = ((ActivityManager) systemService).isBackgroundRestricted();
                        boolean z8 = false;
                        if (!AbstractC21795AqJ.A00(rtcNotificationForegroundService)) {
                            systemService = rtcNotificationForegroundService.getSystemService("keyguard");
                            A002 = "null cannot be cast to non-null type android.app.KeyguardManager";
                            if (systemService != null) {
                                if (!((KeyguardManager) systemService).isKeyguardLocked()) {
                                    systemService = rtcNotificationForegroundService.getSystemService("power");
                                    A002 = "null cannot be cast to non-null type android.os.PowerManager";
                                    if (systemService != null) {
                                    }
                                }
                                if (new C08I(rtcNotificationForegroundService).A01()) {
                                    z8 = true;
                                }
                            }
                        }
                        systemService = rtcNotificationForegroundService.getSystemService("keyguard");
                        A002 = "null cannot be cast to non-null type android.app.KeyguardManager";
                        if (systemService != null) {
                            boolean isKeyguardLocked = ((KeyguardManager) systemService).isKeyguardLocked();
                            systemService = rtcNotificationForegroundService.getSystemService("power");
                            A002 = "null cannot be cast to non-null type android.os.PowerManager";
                            if (systemService != null) {
                                boolean isInteractive = ((PowerManager) systemService).isInteractive();
                                boolean A012 = new C08I(rtcNotificationForegroundService).A01();
                                int[] iArr2 = {0, 1};
                                int i6 = 0;
                                do {
                                    int i7 = iArr2[i6];
                                    if (i7 == 0) {
                                        c96074q0.A03("CallNotificationLogger", C0PJ.A0q("Call ID ", str, " | Call notification shown"), null);
                                        EnumC96054py enumC96054py = A00 ? A0y ? EnumC96054py.A15 : EnumC96054py.A1w : z7 ? A0y ? EnumC96054py.A16 : EnumC96054py.A1x : isBackgroundRestricted ? A0y ? EnumC96054py.A14 : EnumC96054py.A1v : A0y ? EnumC96054py.A17 : EnumC96054py.A1y;
                                        String valueOf2 = String.valueOf(true);
                                        LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b("is_notification_blocked_by_dnd", String.valueOf(A01), C02460Cn.A00("will_post_as_foreground", valueOf2)));
                                        if (A0y) {
                                            A0D.put("is_fullscreen_ring_expected", String.valueOf(z8));
                                            A0D.put("is_keyguard_locked", String.valueOf(isKeyguardLocked));
                                            A0D.put("is_screen_interactive", String.valueOf(isInteractive));
                                            A0D.put("can_use_full_screen_intent", String.valueOf(A012));
                                            A0D.put("is_app_notif_disabled", String.valueOf(z5));
                                            A0D.put("is_notif_channel_disabled", String.valueOf(z6));
                                            A0D.put("is_notif_channel_missing", String.valueOf(valueOf));
                                            A0D.put("is_notif_channel_supported", valueOf2);
                                            A0D.put("is_notif_channel_group_blocked", String.valueOf(A02));
                                            String str6 = (A00 || A01) ? "dnd" : z5 ? "app_notif_disabled" : A02 ? "notif_channel_group_blocked" : AbstractC213719y.A1X(valueOf, true) ? "notif_channel_missing" : z6 ? "notif_channel_disabled" : isBackgroundRestricted ? "background_restricted" : z7 ? "notifications_blocked_other" : "none";
                                            A0D.put("suppression_reason", str6);
                                            switch (str6.hashCode()) {
                                                case -775446516:
                                                    str2 = "background_restricted";
                                                    if (str6.equals(str2)) {
                                                        str3 = "fixable_candidate";
                                                        break;
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case -765242394:
                                                    if (str6.equals("notifications_blocked_other")) {
                                                        str3 = "unknown";
                                                        break;
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case -735954073:
                                                    str2 = "notif_channel_disabled";
                                                    if (str6.equals(str2)) {
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case -330470879:
                                                    str2 = "notif_channel_group_blocked";
                                                    if (str6.equals(str2)) {
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case 99610:
                                                    str4 = "dnd";
                                                    if (str6.equals(str4)) {
                                                        str3 = "user_config";
                                                        break;
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case 1057783945:
                                                    str4 = "app_notif_disabled";
                                                    if (str6.equals(str4)) {
                                                    }
                                                    str3 = "none";
                                                    break;
                                                case 1729705755:
                                                    str2 = "notif_channel_missing";
                                                    if (str6.equals(str2)) {
                                                    }
                                                    str3 = "none";
                                                    break;
                                                default:
                                                    str3 = "none";
                                                    break;
                                            }
                                            A0D.put("suppression_class", str3);
                                        }
                                        AbstractC96064pz.A01(enumC96054py, ptu, null, str, callModel3.sharedCallId, A0D);
                                    } else {
                                        if (i7 != 1) {
                                            throw AbstractC213819z.A0L(i7);
                                        }
                                        AbstractC21971Cx.A06(ptu, 163851);
                                        boolean z9 = A0y;
                                        C51833PmV.A01(20, str, null);
                                        C51833PmV.A08(str, 16, !A0y);
                                        C51833PmV.A07(str, 29, String.valueOf(A01));
                                        boolean z10 = !z7;
                                        C51833PmV.A07(str, 30, String.valueOf(z10));
                                        if (A0y) {
                                            if (z9) {
                                                C45344Mqp c45344Mqp = (C45344Mqp) AbstractC21971Cx.A06(ptu, 147917);
                                                c45344Mqp.A03.putIfAbsent(str, new C45347Mqs(c45344Mqp.A04.incrementAndGet(), C0PC.A00));
                                                C45344Mqp.A03(c45344Mqp);
                                            }
                                            CallModel A0R = AbstractC166128Os.A0R(AbstractC87094Xb.A01(null, str, false));
                                            String str7 = A0R != null ? A0R.sharedCallId : null;
                                            C51831PmS c51831PmS2 = (C51831PmS) AbstractC21971Cx.A06(ptu, 164659);
                                            if (str7 != null) {
                                                c51831PmS2.A0D.A02(str7, str);
                                            }
                                            C52366Pvx c52366Pvx = c51831PmS2.A0E;
                                            Integer A013 = c52366Pvx.A01.A01(str);
                                            if (A013 != null) {
                                                int intValue = A013.intValue();
                                                if (C52366Pvx.A04(c52366Pvx, intValue)) {
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_dnd", A01);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_ring_notif_enabled", z10);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "should_expect_incoming_fullscreen", z8);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_keyguard_locked", isKeyguardLocked);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_screen_interactive", isInteractive);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, AbstractC213419v.A00(462), isBackgroundRestricted);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_app_notif_disabled", z5);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_notif_channel_disabled", z6);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_notif_channel_missing", valueOf.booleanValue());
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_notif_channel_supported", true);
                                                    C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "is_notif_channel_group_blocked", A02);
                                                }
                                            }
                                            int hashCode2 = str.hashCode();
                                            boolean A003 = ((C45339Mqk) AbstractC213519w.A0l(c51831PmS2.A05)).A00();
                                            if (C51831PmS.A0A(c51831PmS2, Integer.valueOf(hashCode2), 16252930)) {
                                                if (!A003) {
                                                    C51831PmS.A00(c51831PmS2).markerPoint(16252930, hashCode2, "notif_displayed");
                                                }
                                                AbstractC23011Hn.A00(c51831PmS2.A01).Fyc(new IncomingCallNotificationShown(z8));
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_dnd", A01);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_ring_notif_enabled", z10);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "should_expect_incoming_fullscreen", z8);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_keyguard_locked", isKeyguardLocked);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_screen_interactive", isInteractive);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "can_use_full_screen_intent", A012);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, AbstractC213419v.A00(462), isBackgroundRestricted);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_app_notif_disabled", z5);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_notif_channel_disabled", z6);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_notif_channel_missing", valueOf.booleanValue());
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_notif_channel_supported", true);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "is_notif_channel_group_blocked", A02);
                                                C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "local_call_id", str);
                                                if (str7 != null) {
                                                    C51831PmS.A00(c51831PmS2).markerAnnotate(16252930, hashCode2, "server_info_data", str7);
                                                }
                                                if (!A003) {
                                                    C51831PmS.A07(c51831PmS2, str, hashCode2);
                                                }
                                            }
                                        }
                                    }
                                    i6++;
                                } while (i6 < 2);
                            }
                        }
                    }
                    C65054Vlt.A18(systemService, A002);
                    throw C0PS.createAndThrow();
                }
                rtcNotificationForegroundService.A04 = str;
                try {
                    Notification A05 = bg3.A05(context, bitmap2, abstractC21836ArT, str, z4, true);
                    if (A05 != null) {
                        RtcNotificationForegroundService.A00(A05, context, abstractC21836ArT, bg3, BsD, rtcNotificationForegroundService, ptu, num2, str, CD0, true, A0y, z4);
                    } else {
                        RVq.A00(EnumC52450PxS.A07, ptu, str, A0y);
                    }
                } catch (Exception e) {
                    RVq.A00(EnumC52450PxS.A07, ptu, str, A0y);
                    throw e;
                }
            }
        }
        c21774Apu.A00 = callModel.inCallState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r13.A0M.get() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r13.A0E.EQE(r14) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(CallModel callModel, C107012kV5 c107012kV5, boolean z) {
        ArrayList arrayList;
        long A0F = AbstractC213719y.A0F(this.A0Q);
        boolean z2 = callModel != null;
        InterfaceC22944BVj interfaceC22944BVj = this.A0E;
        boolean z3 = !interfaceC22944BVj.BsD().A0I || interfaceC22944BVj.CkU() == null;
        String str = z ? "reset_before_post" : (callModel == null || callModel.inCallState != 2) ? "call_state_changed" : A0F - c107012kV5.A02 >= 2000 ? PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT : "data_ready";
        String str2 = !z2 ? !z3 ? "profile_and_image" : "profile" : !z3 ? "image" : "none";
        int size = (callModel == null || (arrayList = callModel.remoteParticipants) == null) ? 0 : arrayList.size();
        AbstractC96064pz.A01(EnumC96054py.A19, this.A0I, null, c107012kV5.A04, callModel != null ? callModel.sharedCallId : null, C5NB.A18("remote_participant_count_bucket", size <= 1 ? String.valueOf(size) : size <= 3 ? "2_3" : "4_plus", C02460Cn.A00("release_reason", str), C02460Cn.A00("blocked_on", str2), C02460Cn.A00("wait_ms", String.valueOf(A0F - c107012kV5.A02))));
    }

    public static void A02(State state, AbstractC21836ArT abstractC21836ArT, C21774Apu c21774Apu) {
        int i;
        int i2 = 0;
        String str = state.localCallId;
        if (str != null) {
            int[] iArr = {0, 1};
            do {
                int i3 = iArr[i2];
                PTU ptu = c21774Apu.A0I;
                String valueOf = String.valueOf(state.callState);
                EndedModel endedModel = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
                String str2 = endedModel != null ? endedModel.subReason : null;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213819z.A0L(i3);
                    }
                    C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(ptu, 164659);
                    C52366Pvx c52366Pvx = c51831PmS.A0E;
                    Integer A01 = c52366Pvx.A01.A01(str);
                    if (A01 != null) {
                        int intValue = A01.intValue();
                        if (C52366Pvx.A04(c52366Pvx, intValue)) {
                            C52366Pvx.A00(c52366Pvx).markerPoint(16269242, intValue, "model_update_aborted_by_call_state_check");
                            C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "dismiss_race_detected", true);
                            C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "call_state", valueOf);
                            C52366Pvx.A00(c52366Pvx).markerAnnotate(16269242, intValue, "end_call_subreason", str2);
                        }
                    }
                    int hashCode = str.hashCode();
                    if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                        C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "model_update_aborted_by_call_state_check");
                        C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "dismiss_race_detected", true);
                        C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "call_state", valueOf);
                        C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "end_call_subreason", str2);
                    }
                }
                i2++;
            } while (i2 < 2);
        }
        if (!C65054Vlt.areEqual(c21774Apu.A06, state.localCallId) && ((i = state.callState) == 4 || i == 0)) {
            C96074q0.A00.A05("RtcNotificationController", C0PJ.A11("Rsys model update for ended call with localCallId: ", state.localCallId, " | active localCallId: ", c21774Apu.A06), null);
        }
        c21774Apu.A0B(abstractC21836ArT, state.localCallId);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:(7:110|(1:112)|113|114|115|(4:117|(1:119)|120|(2:122|(4:124|125|(3:128|129|(3:133|134|(5:136|(0)(0)|213|214|215)))|127)))|151)|154|155|156|(0)(0)|159|(0)|172|(0)|175|(0)|(0)(0)|213|214|215) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0240, code lost:
    
        if (r13 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0242, code lost:
    
        r11 = r8.A00;
        r1 = r8.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0248, code lost:
    
        if (r8.A03 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x024a, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x024c, code lost:
    
        A05(r11, r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x025a, code lost:
    
        r0 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x024f, code lost:
    
        r21 = new X.C57742wP(18198);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0260, code lost:
    
        r0 = X.AbstractC003101y.A04(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03e1, code lost:
    
        r10 = "Skipping default silhouette profile picture";
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x025d, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x03e5, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03e6, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x03e8, code lost:
    
        r1 = r0.selfParticipant;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03ea, code lost:
    
        if (r1 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03ec, code lost:
    
        r13 = r1.userId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03ee, code lost:
    
        if (r13 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03f0, code lost:
    
        r13 = X.AbstractC71823YpB.A1g(r13, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03f6, code lost:
    
        if (r13 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03f8, code lost:
    
        r13 = r13.longValue();
        r0 = r0.remoteParticipants;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03fe, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0400, code lost:
    
        r0 = (com.facebook.rsys.call.gen.CallParticipant) X.AbstractC65056Vlv.A0k(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0406, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0408, code lost:
    
        r0 = r0.userId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x040a, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x040c, code lost:
    
        r0 = X.AbstractC71823YpB.A1g(r0, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0410, code lost:
    
        if (r0 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0412, code lost:
    
        r12 = com.facebook.messaging.model.threadkey.ThreadKey.A0X(r0.longValue(), r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x041a, code lost:
    
        r12 = r11.A04(r0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0420, code lost:
    
        r0 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342766981493389L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0431, code lost:
    
        if (r11 != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0450, code lost:
    
        if (r1 != 3) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x04a8, code lost:
    
        if (r10 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x04ab, code lost:
    
        if (r0 != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x04cf, code lost:
    
        if (r10 == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04d1, code lost:
    
        if (r0 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x04e1, code lost:
    
        if (r1 == 2) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0554, code lost:
    
        if (r1 == 7) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x056e, code lost:
    
        if (r0.A01 != null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x057d, code lost:
    
        if (r10 != false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e6, code lost:
    
        if (r0.BsD().A0I == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0107, code lost:
    
        if (r11 != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0109, code lost:
    
        if (r30 != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010b, code lost:
    
        r8 = r9.userProfile;
        X.C65054Vlt.A0q(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0116, code lost:
    
        if (r1.getAndSet(true) != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0118, code lost:
    
        r41.A0M.set(false);
        r0 = r8.profilePictureUrl;
        r26 = null;
        X.C96074q0.A00.A03("RtcNotificationController", X.C0PJ.A0c("Profile photo fetch started for localCallId=", r5), null);
        r0 = r41.A0B;
        r8 = new X.C21779Apz(r41, r5, r31, r32);
        r11 = r10.A01.DrS();
        X.C65054Vlt.A0r(r11);
        r11 = (X.C9II) r11;
        r0 = r10.A00;
        r12 = false;
        r0 = X.AbstractC87094Xb.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0154, code lost:
    
        if (r0 == null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0156, code lost:
    
        r0 = (com.facebook.rsys.call.gen.CallModel) ((X.C87124Xe) r0.C2b().invoke()).A00(com.facebook.rsys.call.gen.CallModel.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0168, code lost:
    
        if (r0 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016a, code lost:
    
        r1 = r0.callContext;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016c, code lost:
    
        if (r1 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x016e, code lost:
    
        r1 = r1.selfActorId;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0170, code lost:
    
        if (r1 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0176, code lost:
    
        if (r1.length() == 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0178, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0179, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x017a, code lost:
    
        if (r12 == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x017e, code lost:
    
        if (r0 != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0180, code lost:
    
        r10 = X.C0PJ.A1V("Profile photo disabled by MC experiment (isBusinessCall=", ")", r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0188, code lost:
    
        X.C96084q1.A01("MessengerNotificationProfileImageDatasource", r10, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x018f, code lost:
    
        r8.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ab, code lost:
    
        r1 = r0.getSystemService(com.facebook.acra.AppComponentStats.TAG_ACTIVITY);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01b5, code lost:
    
        if ((r1 instanceof android.app.ActivityManager) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b7, code lost:
    
        r1 = (android.app.ActivityManager) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b9, code lost:
    
        if (r1 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01bb, code lost:
    
        r0 = new android.app.ActivityManager.MemoryInfo();
        r1.getMemoryInfo(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c5, code lost:
    
        if (r0.lowMemory == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342766981952146L) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d6, code lost:
    
        r10 = "Skipping profile photo fetch due to low memory";
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01d9, code lost:
    
        r12 = r0.getResources().getDimensionPixelSize(android.R.dimen.notification_large_icon_width);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f3, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342766982017683L) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f5, code lost:
    
        r23 = java.lang.Integer.valueOf(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0208, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342766982083220L) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x020a, code lost:
    
        r26 = java.lang.Integer.valueOf(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x020e, code lost:
    
        r22 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342766982148757L);
        r17 = ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).COO(72624241958914139L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x022c, code lost:
    
        if (r0 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0232, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x023c, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, "/t1.30497-1/", false) != false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x023e, code lost:
    
        r13 = r8.A02;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x019e A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x061a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AbstractC21836ArT abstractC21836ArT, C21774Apu c21774Apu, boolean z, boolean z2) {
        int i;
        CallModel callModel;
        ScreenShareModel screenShareModel;
        ScreenShareModel screenShareModel2;
        boolean z3;
        Iterator it;
        boolean z4;
        boolean z5;
        boolean z6;
        int i2;
        int[] iArr;
        int i3;
        Context context;
        String str;
        Object A00;
        boolean remove;
        boolean add;
        CallParticipant callParticipant;
        java.util.Map map;
        UserProfile userProfile;
        C21767Api CkU;
        String str2;
        Integer num;
        Context context2;
        C21779Apz c21779Apz;
        Integer num2;
        boolean BJN;
        long COO;
        boolean z7;
        C57742wP c57742wP;
        android.net.Uri uri;
        android.net.Uri uri2;
        AbstractC600831q Aw3;
        InterfaceC57551SaR interfaceC57551SaR;
        android.net.Uri uri3;
        String str3;
        Object[] objArr;
        Bitmap bitmap;
        Bitmap A002;
        InterfaceC22944BVj interfaceC22944BVj = c21774Apu.A0E;
        interfaceC22944BVj.BsD();
        BinderC21802AqQ binderC21802AqQ = c21774Apu.A05;
        State state = (State) abstractC21836ArT.A02(State.CONVERTER);
        if (state == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if ((!state.isActive && !C65054Vlt.areEqual(state.localCallId, c21774Apu.A06)) || ((i = state.callState) != 1 && i != 2 && i != 3)) {
            A02(state, abstractC21836ArT, c21774Apu);
            return;
        }
        int i4 = 0;
        AbstractC21836ArT abstractC21836ArT2 = c21774Apu.A02;
        c21774Apu.A02 = abstractC21836ArT;
        String str4 = state.localCallId;
        if (str4 == null || (callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER)) == null) {
            return;
        }
        try {
            interfaceC22944BVj.Exc(callModel, str4);
        } catch (Exception e) {
            C96074q0.A00.A04("RtcNotificationController", "onCallModelAvailable failed", e);
        }
        CameraModel cameraModel = (CameraModel) abstractC21836ArT.A01(CameraModel.CONVERTER);
        try {
            screenShareModel = (ScreenShareModel) abstractC21836ArT.A01(ScreenShareModel.CONVERTER);
            if (abstractC21836ArT2 != null) {
                try {
                    screenShareModel2 = (ScreenShareModel) abstractC21836ArT2.A01(ScreenShareModel.CONVERTER);
                } catch (UnsatisfiedLinkError unused) {
                    C96074q0.A00.A02("RtcNotificationController", "Screenshare feature is missing");
                    screenShareModel2 = null;
                    z3 = true;
                    if (c21774Apu.A09 != AbstractC21496Ah1.A0K(callModel)) {
                    }
                    if (callModel.inCallState == 2) {
                    }
                    if (!AbstractC21496Ah1.A0K(callModel)) {
                        z3 = false;
                    }
                    boolean EQE = interfaceC22944BVj.EQE(callModel);
                    ArrayList arrayList = callModel.remoteParticipants;
                    C65054Vlt.A0q(arrayList);
                    it = arrayList.iterator();
                    z4 = false;
                    while (it.hasNext()) {
                    }
                    int i5 = callModel.selfParticipant.userProfile.userProfileState;
                    if (c21774Apu.A01 != i5) {
                    }
                    c21774Apu.A01 = i5;
                    boolean equals = str4.equals(c21774Apu.A06);
                    c21774Apu.A09 = AbstractC21496Ah1.A0K(callModel);
                    c21774Apu.A06 = str4;
                    if (c21774Apu.A0U) {
                    }
                    z5 = false;
                    if (state.callState == 2) {
                    }
                    if (z6) {
                    }
                    if (binderC21802AqQ != null) {
                    }
                    if (state.isActive) {
                    }
                    C96074q0 c96074q0 = C96074q0.A00;
                    c96074q0.A03("RtcNotificationController", "Call started, starting foreground service", null);
                    iArr = new int[]{0, 1};
                    do {
                        i3 = iArr[i4];
                        context = c21774Apu.A0B;
                        PTU ptu = c21774Apu.A0I;
                        if (i3 == 0) {
                        }
                        i4++;
                    } while (i4 < 2);
                    c21774Apu.A0H.A0B(context.getApplicationContext(), c21774Apu.A0G.A07(context), c21774Apu.A0F, 1);
                    c21774Apu.A0A = true;
                    c21774Apu.A00 = callModel.inCallState;
                    return;
                }
            } else {
                screenShareModel2 = null;
            }
        } catch (UnsatisfiedLinkError unused2) {
            screenShareModel = null;
        }
        z3 = true;
        boolean z8 = c21774Apu.A09 != AbstractC21496Ah1.A0K(callModel);
        boolean z9 = callModel.inCallState == 2;
        if (!AbstractC21496Ah1.A0K(callModel) && (!z9 || !callModel.inviteRequestedVideo)) {
            z3 = false;
        }
        boolean EQE2 = interfaceC22944BVj.EQE(callModel);
        ArrayList arrayList2 = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList2);
        it = arrayList2.iterator();
        z4 = false;
        while (it.hasNext()) {
            callParticipant = (CallParticipant) it.next();
            map = c21774Apu.A0K;
            userProfile = (UserProfile) map.get(callParticipant.userId);
            boolean z10 = z9;
            CkU = interfaceC22944BVj.CkU();
            if (CkU != null) {
                AtomicBoolean atomicBoolean = c21774Apu.A0N;
                if (!atomicBoolean.get()) {
                    if (C65054Vlt.areEqual(userProfile != null ? userProfile.profilePictureUrl : null, callParticipant.userProfile.profilePictureUrl)) {
                    }
                }
            }
            if (userProfile != null || !userProfile.equals(callParticipant.userProfile)) {
                map.put(callParticipant.userId, callParticipant.userProfile);
                z4 = true;
            }
        }
        int i52 = callModel.selfParticipant.userProfile.userProfileState;
        boolean z11 = c21774Apu.A01 != i52;
        c21774Apu.A01 = i52;
        boolean equals2 = str4.equals(c21774Apu.A06);
        c21774Apu.A09 = AbstractC21496Ah1.A0K(callModel);
        c21774Apu.A06 = str4;
        if (c21774Apu.A0U) {
            boolean z12 = interfaceC22944BVj.BsD().A0D;
            if (c21774Apu.A08(cameraModel)) {
                C96074q0.A00.A02("RtcNotificationController", "Adding camera permission to FG Service");
                z5 = c21774Apu.A07.add(64);
            } else {
                z5 = false;
            }
            if (c21774Apu.A07(callModel)) {
                C96074q0.A00.A02("RtcNotificationController", "Adding microphone permission to FG Service");
                if (z12) {
                    add = c21774Apu.A07.add(128);
                } else {
                    if (!z5) {
                        add = c21774Apu.A07.add(128);
                        z5 = false;
                    }
                    z5 = true;
                }
            }
            if (c21774Apu.A09(screenShareModel2, screenShareModel)) {
                C96074q0.A00.A02("RtcNotificationController", "Removing media projection permission from FG Service");
                if (z12) {
                    remove = c21774Apu.A07.remove(32);
                } else {
                    if (!z5) {
                        remove = c21774Apu.A07.remove(32);
                    }
                    z5 = true;
                }
            }
            z6 = state.callState == 2 && callModel.inCallState != (r1 = c21774Apu.A00);
            if (z6) {
                A05(c21774Apu, C0PC.A07, str4);
            }
            if (binderC21802AqQ != null) {
                int i6 = callModel.inCallState;
                if (interfaceC22944BVj.CdI() == null || i6 != 2 || (A00 = ((C87124Xe) AbstractC87094Xb.A01(null, str4, false).C2b().invoke()).A00(AbstractC21909Asj.class)) == null || !(A00 instanceof C21696AoM)) {
                    if (callModel.inCallState == 2) {
                        String str5 = ((State) abstractC21836ArT.A02(State.CONVERTER)).localCallId;
                        if (str5 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C107012kV5 c107012kV5 = c21774Apu.A03;
                        if ((c107012kV5 == null || !str5.equals(c107012kV5.A04) || AbstractC213719y.A0F(c21774Apu.A0Q) - c107012kV5.A02 < 2000) && (!interfaceC22944BVj.EQE(callModel) || (interfaceC22944BVj.BsD().A0I && interfaceC22944BVj.CkU() != null && !c21774Apu.A0M.get()))) {
                            if (str5.equals(c107012kV5 != null ? c107012kV5.A04 : null)) {
                                c107012kV5.A00 = abstractC21836ArT;
                            } else {
                                if (c107012kV5 != null) {
                                    Runnable runnable = c107012kV5.A01;
                                    if (runnable != null) {
                                        c107012kV5.A03.removeCallbacks(runnable);
                                    }
                                    c107012kV5.A01 = null;
                                }
                                C96074q0.A00.A02("RtcNotificationController", "Incoming notification data not ready. Scheduling fallback.");
                                c21774Apu.A03 = new C107012kV5((Handler) c21774Apu.A0P.getValue(), abstractC21836ArT, str5, new C52248Pto(str5, c21774Apu, 5), AbstractC213719y.A0F(c21774Apu.A0Q));
                            }
                        }
                    }
                    if (!z6) {
                        int i7 = state.callState;
                        int i8 = callModel.inCallState;
                        if (i7 == 2) {
                            if (i8 != c21774Apu.A00) {
                            }
                        }
                        C107012kV5 c107012kV52 = c21774Apu.A03;
                        if (c107012kV52 != null) {
                        }
                        if (!z8) {
                            if (!z4) {
                                if (!z11) {
                                    if (!z) {
                                        if (!z2) {
                                            if (equals2) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    A00(callModel, abstractC21836ArT, interfaceC22944BVj, interfaceC22944BVj, c21774Apu, binderC21802AqQ, str4, z ? 1 : 0, equals2 ? 1 : 0, z2 ? 1 : 0, z11, z4, z8);
                    return;
                }
            }
            if ((!state.isActive || C65054Vlt.areEqual(state.localCallId, c21774Apu.A06)) && (((i2 = state.callState) == 1 || i2 == 2 || i2 == 3) && binderC21802AqQ == null && !c21774Apu.A0A)) {
                C96074q0 c96074q02 = C96074q0.A00;
                c96074q02.A03("RtcNotificationController", "Call started, starting foreground service", null);
                iArr = new int[]{0, 1};
                do {
                    i3 = iArr[i4];
                    context = c21774Apu.A0B;
                    PTU ptu2 = c21774Apu.A0I;
                    if (i3 == 0) {
                        c96074q02.A03("CallNotificationLogger", C0PJ.A0q("Call ID ", str4, " | Call foreground service started"), null);
                        AbstractC96064pz.A01(EnumC96054py.A0z, ptu2, null, str4, callModel.sharedCallId, null);
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213819z.A0L(i3);
                        }
                        AbstractC21971Cx.A06(ptu2, 163851);
                        C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(ptu2, 164659);
                        CallModel callModel2 = (CallModel) ((C87124Xe) AbstractC87094Xb.A01(null, str4, false).C2b().invoke()).A00(CallModel.class);
                        if (callModel2 == null || (str = callModel2.sharedCallId) == null) {
                            str = str4;
                        }
                        C51833PmV.A01(55, str, null);
                        C52366Pvx.A03(c51831PmS.A0E, str4, "notif_service_started");
                        int hashCode = str4.hashCode();
                        if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                            C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "notif_service_started");
                            C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "local_call_id", str4);
                            C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "server_info_data", str);
                        }
                    }
                    i4++;
                } while (i4 < 2);
                c21774Apu.A0H.A0B(context.getApplicationContext(), c21774Apu.A0G.A07(context), c21774Apu.A0F, 1);
                c21774Apu.A0A = true;
            } else {
                C96074q0.A00.A03("RtcNotificationController", "Skipping notification update for model round", null);
            }
            c21774Apu.A00 = callModel.inCallState;
            return;
        }
        z5 = false;
        if (state.callState == 2) {
        }
        if (z6) {
        }
        if (binderC21802AqQ != null) {
        }
        if (state.isActive) {
        }
        C96074q0 c96074q022 = C96074q0.A00;
        c96074q022.A03("RtcNotificationController", "Call started, starting foreground service", null);
        iArr = new int[]{0, 1};
        do {
            i3 = iArr[i4];
            context = c21774Apu.A0B;
            PTU ptu22 = c21774Apu.A0I;
            if (i3 == 0) {
            }
            i4++;
        } while (i4 < 2);
        c21774Apu.A0H.A0B(context.getApplicationContext(), c21774Apu.A0G.A07(context), c21774Apu.A0F, 1);
        c21774Apu.A0A = true;
        c21774Apu.A00 = callModel.inCallState;
        return;
        if (uri != null) {
            C21571As c21571As = new C21571As();
            c21571As.A02 = uri;
            if (num2 != null) {
                c21571As.A06 = C130146gu.A00(num2.intValue());
            }
            C602933c A03 = c21571As.A03();
            Object DrS = c57742wP.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC57488SYj BHl = ((C34S) ((InterfaceC57531Sa6) DrS)).A03.BHl(A03, CallerContext.A0A("RtcNotificationController"));
            C57742wP c57742wP2 = new C57742wP(18198);
            uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            if (uri3 != null) {
                C21571As c21571As2 = new C21571As();
                c21571As2.A02 = uri3;
                if (num2 != null) {
                    c21571As2.A06 = C130146gu.A00(num2.intValue());
                }
                C602933c A032 = c21571As2.A03();
                Object DrS2 = c57742wP2.DrS();
                C65054Vlt.A0r(DrS2);
                if (((InterfaceC57531Sa6) DrS2).ETi(A032)) {
                    Object DrS3 = c57742wP.DrS();
                    C65054Vlt.A0r(DrS3);
                    C34A BLq = ((InterfaceC57531Sa6) DrS3).BLq(BHl);
                    if (BLq != null) {
                        try {
                            InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) BLq.A08();
                            if (interfaceC57872Sfr instanceof C34D) {
                                try {
                                    bitmap = ((C34D) interfaceC57872Sfr).A04;
                                } catch (Exception e2) {
                                    str3 = "Failed to copy cached bitmap";
                                    objArr = new Object[]{e2};
                                    C96084q1.A02("MessengerNotificationProfileImageDatasource", str3, objArr);
                                    BLq.close();
                                    CkU.A02.set(false);
                                    C21707Aob c21707Aob = new C21707Aob(CkU, c21779Apz, num, BJN);
                                    uri2 = null;
                                    uri2 = AbstractC003101y.A04(str2);
                                    if (uri2 != null) {
                                        Aw3 = null;
                                    } else {
                                        C21571As c21571As3 = new C21571As();
                                        c21571As3.A02 = uri2;
                                        if (num2 != null) {
                                            c21571As3.A06 = C130146gu.A00(num2.intValue());
                                        }
                                        Aw3 = ((InterfaceC57531Sa6) C57822wX.A01(18198)).Aw3(c21571As3.A03(), CallerContext.A0A("RtcNotificationController"));
                                    }
                                    CkU.A04 = Aw3;
                                    if (CkU.A04 == null) {
                                        if (z7) {
                                            A05(c21779Apz.A00, C0PC.A0N, c21779Apz.A01);
                                        }
                                        C21774Apu c21774Apu2 = c21779Apz.A00;
                                        if (c21774Apu2.A0N.get()) {
                                            InterfaceC22944BVj interfaceC22944BVj2 = c21774Apu2.A0E;
                                            if (interfaceC22944BVj2.BsD().A0I && AbstractC213719y.A1a(interfaceC22944BVj2.BsD().A03)) {
                                                c21774Apu2.A0M.set(true);
                                                if (A0A(c21774Apu2, c21779Apz.A01, z7)) {
                                                    ((Handler) c21774Apu2.A0P.getValue()).post(new SBD(c21774Apu2));
                                                }
                                            }
                                        }
                                    }
                                    interfaceC57551SaR = CkU.A04;
                                    if (interfaceC57551SaR != null) {
                                        interfaceC57551SaR.GgV(c21707Aob, C1F2.A01);
                                    }
                                    if (COO > 0) {
                                        RunnableC79302bjN runnableC79302bjN = new RunnableC79302bjN(CkU, c21779Apz, COO);
                                        CkU.A05 = runnableC79302bjN;
                                        ((Handler) CkU.A03.getValue()).postDelayed(runnableC79302bjN, COO);
                                    }
                                    if (userProfile != null) {
                                    }
                                    map.put(callParticipant.userId, callParticipant.userProfile);
                                    z4 = true;
                                } catch (OutOfMemoryError e3) {
                                    str3 = "OOM while copying cached bitmap for notification";
                                    objArr = new Object[]{e3};
                                    C96084q1.A02("MessengerNotificationProfileImageDatasource", str3, objArr);
                                    BLq.close();
                                    CkU.A02.set(false);
                                    C21707Aob c21707Aob2 = new C21707Aob(CkU, c21779Apz, num, BJN);
                                    uri2 = null;
                                    uri2 = AbstractC003101y.A04(str2);
                                    if (uri2 != null) {
                                    }
                                    CkU.A04 = Aw3;
                                    if (CkU.A04 == null) {
                                    }
                                    interfaceC57551SaR = CkU.A04;
                                    if (interfaceC57551SaR != null) {
                                    }
                                    if (COO > 0) {
                                    }
                                    if (userProfile != null) {
                                    }
                                    map.put(callParticipant.userId, callParticipant.userProfile);
                                    z4 = true;
                                }
                                if (bitmap != null && (A002 = C21767Api.A00(bitmap, num, BJN)) != null) {
                                    Bitmap bitmap2 = new BitmapDrawable(context2.getResources(), A002).getBitmap();
                                    BLq.close();
                                    if (bitmap2 != null) {
                                        c21779Apz.A01(bitmap2);
                                        if (userProfile != null) {
                                        }
                                        map.put(callParticipant.userId, callParticipant.userProfile);
                                        z4 = true;
                                    }
                                }
                            }
                            BLq.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(BLq, th);
                                throw th2;
                            }
                        }
                    }
                }
            }
            Object DrS4 = c57742wP.DrS();
            C65054Vlt.A0r(DrS4);
            ((InterfaceC57531Sa6) DrS4).FwS(A03, CallerContext.A0A("RtcNotificationController"));
        }
        CkU.A02.set(false);
        C21707Aob c21707Aob22 = new C21707Aob(CkU, c21779Apz, num, BJN);
        uri2 = null;
        uri2 = AbstractC003101y.A04(str2);
        if (uri2 != null) {
        }
        CkU.A04 = Aw3;
        if (CkU.A04 == null) {
        }
        interfaceC57551SaR = CkU.A04;
        if (interfaceC57551SaR != null) {
        }
        if (COO > 0) {
        }
        if (userProfile != null) {
        }
        map.put(callParticipant.userId, callParticipant.userProfile);
        z4 = true;
        if (uri3 != null) {
        }
        Object DrS42 = c57742wP.DrS();
        C65054Vlt.A0r(DrS42);
        ((InterfaceC57531Sa6) DrS42).FwS(A03, CallerContext.A0A("RtcNotificationController"));
        CkU.A02.set(false);
        C21707Aob c21707Aob222 = new C21707Aob(CkU, c21779Apz, num, BJN);
        uri2 = null;
        uri2 = AbstractC003101y.A04(str2);
        if (uri2 != null) {
        }
        CkU.A04 = Aw3;
        if (CkU.A04 == null) {
        }
        interfaceC57551SaR = CkU.A04;
        if (interfaceC57551SaR != null) {
        }
        if (COO > 0) {
        }
        if (userProfile != null) {
        }
        map.put(callParticipant.userId, callParticipant.userProfile);
        z4 = true;
    }

    public static final void A04(C21774Apu c21774Apu) {
        C107012kV5 c107012kV5 = c21774Apu.A03;
        if (c107012kV5 != null && c107012kV5.A01 != null) {
            c21774Apu.A01(AbstractC21836ArT.A00(c107012kV5.A00), c107012kV5, true);
        }
        C107012kV5 c107012kV52 = c21774Apu.A03;
        if (c107012kV52 != null) {
            Runnable runnable = c107012kV52.A01;
            if (runnable != null) {
                c107012kV52.A03.removeCallbacks(runnable);
            }
            c107012kV52.A01 = null;
        }
        c21774Apu.A03 = null;
        C107069kWj c107069kWj = c21774Apu.A04;
        if (c107069kWj != null) {
            c107069kWj.A00();
        }
        c21774Apu.A04 = null;
        c21774Apu.A09 = false;
        c21774Apu.A0A = false;
        InterfaceC22944BVj interfaceC22944BVj = c21774Apu.A0E;
        C21767Api CkU = interfaceC22944BVj.CkU();
        if (CkU != null) {
            CkU.A02();
        }
        c21774Apu.A0N.set(false);
        c21774Apu.A0M.set(false);
        Bitmap bitmap = c21774Apu.A0V;
        c21774Apu.A0V = null;
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap.recycle();
        }
        c21774Apu.A07 = c21774Apu.A0U ? AbstractC45140MnK.A05(4) : AnonymousClass001.A15();
        c21774Apu.A0K.clear();
        if (c21774Apu.A05 != null) {
            try {
                c21774Apu.A0B.unbindService(c21774Apu.A0F);
            } catch (IllegalArgumentException e) {
                interfaceC22944BVj.Bqn().G7W("RtcNotificationController", "unbindService threw exception for unregistered service", e);
                C96074q0.A00.A04("RtcNotificationController", "unbindService threw exception for unregistered service", e);
            } catch (NullPointerException e2) {
                interfaceC22944BVj.Bqn().G7W("RtcNotificationController", "unbindService threw NPE", e2);
                C96074q0.A00.A04("RtcNotificationController", "unbindService threw NPE", e2);
            }
            BinderC21802AqQ binderC21802AqQ = c21774Apu.A05;
            if (binderC21802AqQ != null) {
                binderC21802AqQ.A00 = null;
            }
            c21774Apu.A05 = null;
        }
    }

    public static final void A05(C21774Apu c21774Apu, Integer num, String str) {
        int[] iArr = {0, 1};
        int i = 0;
        do {
            try {
                C1JG.A0U(c21774Apu.A0I, num, str, iArr[i]);
            } catch (Exception e) {
                C96074q0.A00.A04("RtcNotificationController", C0PJ.A0c("Failed to log incoming call profile photo event ", B9P.A00(num)), e);
            }
            i++;
        } while (i < 2);
    }

    public static final void A06(C21774Apu c21774Apu, String str, String str2) {
        String str3;
        C65054Vlt.A17(str, 0);
        C87214Xn A01 = AbstractC87094Xb.A01(null, str, false);
        InterfaceC22944BVj interfaceC22944BVj = c21774Apu.A0E;
        Function1 B4v = interfaceC22944BVj.B4v();
        if (interfaceC22944BVj.BsD().A0G) {
            ((Handler) c21774Apu.A0P.getValue()).post(new V7P(c21774Apu));
        }
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcNotificationController", C0PJ.A1Q("Starting call tracking for: ", str, " | has custom subscriptions: ", B4v != null), null);
        int[] iArr = {0, 1};
        int i = 0;
        do {
            int i2 = iArr[i];
            PTU ptu = c21774Apu.A0I;
            CallModel callModel = (CallModel) ((C87124Xe) A01.C2b().invoke()).A00(CallModel.class);
            if (i2 == 0) {
                c96074q0.A03("CallNotificationLogger", C0PJ.A0q("Call ID ", str, " | Call notification tracked"), null);
                AbstractC96064pz.A01(EnumC96054py.A11, ptu, null, str, callModel != null ? callModel.sharedCallId : null, null);
            } else {
                if (i2 != 1) {
                    throw AbstractC213819z.A0L(i2);
                }
                AbstractC21971Cx.A06(ptu, 163851);
                CallModel callModel2 = (CallModel) ((C87124Xe) AbstractC87094Xb.A01(null, str, false).C2b().invoke()).A00(CallModel.class);
                if (callModel2 == null || (str3 = callModel2.sharedCallId) == null) {
                    str3 = str2;
                    if (str2 == null) {
                        str3 = str;
                    }
                }
                C51833PmV.A01(56, str3, null);
                C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(ptu, 164659);
                C52366Pvx c52366Pvx = c51831PmS.A0E;
                c52366Pvx.A05(str3, str);
                C52366Pvx.A03(c52366Pvx, str, "notification_track_call");
                int hashCode = str.hashCode();
                if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                    C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "notification_track_call");
                    C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "local_call_id", str);
                    C51831PmS.A00(c51831PmS).markerAnnotate(16252930, hashCode, "server_info_data", str3);
                }
            }
            i++;
        } while (i < 2);
        java.util.Map map = c21774Apu.A0L;
        String str4 = A01.A03;
        map.put(str4, A01.A01(new C52248Pto(str, c21774Apu, 6), true));
        if (B4v != null) {
            c21774Apu.A0J.put(str4, A01.A01(new C51828PmP(B4v, c21774Apu, 13), true));
        }
    }

    private final boolean A07(CallModel callModel) {
        if (this.A07.contains(128)) {
            return false;
        }
        ArrayList arrayList = callModel.selfParticipant.mediaState.audioStreams;
        C65054Vlt.A0q(arrayList);
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int i = ((AudioStream) it.next()).streamState;
            if (i == 3 || i == 2) {
                return true;
            }
        }
        return false;
    }

    private final boolean A08(CameraModel cameraModel) {
        return (this.A07.contains(64) || cameraModel == null || !cameraModel.cameraOn) ? false : true;
    }

    private final boolean A09(ScreenShareModel screenShareModel, ScreenShareModel screenShareModel2) {
        if (this.A07.contains(32)) {
            return (C65054Vlt.areEqual(screenShareModel2 != null ? Integer.valueOf(screenShareModel2.screenShareState) : null, screenShareModel != null ? Integer.valueOf(screenShareModel.screenShareState) : null) || screenShareModel2 == null || screenShareModel2.screenShareState != 0) ? false : true;
        }
        return false;
    }

    public static final boolean A0A(C21774Apu c21774Apu, String str, boolean z) {
        C107012kV5 c107012kV5;
        return z && c21774Apu.A0E.BsD().A0I && (c107012kV5 = c21774Apu.A03) != null && c107012kV5.A04.equals(str) && c107012kV5.A01 != null;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v18 java.lang.String, still in use, count: 2, list:
          (r1v18 java.lang.String) from 0x0016: IF  (r1v18 java.lang.String) != (null java.lang.String)  -> B:10:0x0018 A[HIDDEN]
          (r1v18 java.lang.String) from 0x0018: PHI (r1v17 java.lang.String) = (r1v0 java.lang.String), (r1v18 java.lang.String) binds: [B:66:0x0066, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final void A0B(X.AbstractC21836ArT r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C21774Apu.A0B(X.ArT, java.lang.String):void");
    }

    public final void A0C(AbstractC21836ArT abstractC21836ArT, boolean z) {
        if (abstractC21836ArT != null) {
            A03(abstractC21836ArT, this, false, z);
        }
    }
}
