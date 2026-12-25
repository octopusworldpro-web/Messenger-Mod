package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityPause;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityResume;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.ActivityStop;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.OnColdStart;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.StartupMarkerComplete;
import com.facebook.messaging.analytics.ttrc.surface.connectivity.event.ConnectionStateUpdate;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate;
import com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1O1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1O1 extends C3EN {
    public static volatile Integer A0Q = C0PC.A00;
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C4EM A0A;
    public final InterfaceC16180tW A0B;
    public final List A0C;
    public final java.util.Set A0D;
    public final AtomicBoolean A0E;
    public final AtomicBoolean A0F;
    public final AtomicBoolean A0G;
    public final AtomicBoolean A0H;
    public final AtomicBoolean A0I;
    public final AtomicInteger A0J;
    public final AtomicLong A0K;
    public final AtomicReference A0L;
    public final AtomicReference A0M;
    public final AtomicReference A0N;
    public final AtomicReference A0O;
    public final AtomicBoolean A0P;

    public C1O1() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0M = new AtomicReference(null);
        this.A0L = new AtomicReference(null);
        this.A07 = new C57742wP(17925);
        this.A03 = new C57742wP(16582);
        this.A02 = new C57742wP(16895);
        this.A05 = new C57742wP(17104);
        this.A06 = new C57762wR(16897);
        this.A08 = new C57742wP(16607);
        this.A09 = new C57742wP(114704);
        this.A0D = new CopyOnWriteArraySet();
        this.A0O = new AtomicReference(null);
        this.A0I = new AtomicBoolean(false);
        this.A04 = new C57742wP(16896);
        this.A01 = new C57762wR(17422);
        this.A0K = new AtomicLong(0L);
        this.A0F = new AtomicBoolean(false);
        this.A0E = new AtomicBoolean(false);
        this.A0G = new AtomicBoolean(false);
        this.A0P = new AtomicBoolean(false);
        this.A0N = new AtomicReference(C1O2.A0C);
        this.A0H = new AtomicBoolean(false);
        this.A0C = new CopyOnWriteArrayList();
        this.A0J = new AtomicInteger(-1);
        this.A0B = new C61973Bk(this, 1);
        this.A0A = new C61953Bi(this, 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x016f, code lost:
    
        if (X.C0DG.A00(r3, "android.permission.POST_NOTIFICATIONS") == 0) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C1O1 c1o1) {
        C1O3 c1o3 = (C1O3) c1o1.A0M.get();
        if (c1o3 != null) {
            long now = ((InterfaceC14320qL) C57822wX.A01(81939)).now();
            long currentTimeMillis = System.currentTimeMillis();
            MarkerEditor A0A = c1o1.A0A(c1o3);
            C13Y c13y = c1o1.A05;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            ConnectionStateUpdate connectionStateUpdate = (ConnectionStateUpdate) ((C36021tQ) DrS).A02.get(EnumC35791so.A02);
            if (connectionStateUpdate != null) {
                Integer num = connectionStateUpdate.A02;
                A0A.annotate("chatd_last_state", AbstractC35801sr.A00(num));
                if (num == C0PC.A01) {
                    A0A.annotate("chatd_time_since_last_connected", now - ((PRELoggingEvent) connectionStateUpdate).A00);
                }
            }
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            ConnectionStateUpdate connectionStateUpdate2 = (ConnectionStateUpdate) ((C36021tQ) DrS2).A02.get(EnumC35791so.A03);
            if (connectionStateUpdate2 != null) {
                Integer num2 = connectionStateUpdate2.A02;
                A0A.annotate("dgw_last_state", AbstractC35801sr.A00(num2));
                if (num2 == C0PC.A01) {
                    A0A.annotate("dgw_time_since_last_connected", now - ((PRELoggingEvent) connectionStateUpdate2).A00);
                }
            }
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            ConnectionStateUpdate connectionStateUpdate3 = (ConnectionStateUpdate) ((C36021tQ) DrS3).A02.get(EnumC35791so.A04);
            if (connectionStateUpdate3 != null) {
                Integer num3 = connectionStateUpdate3.A02;
                A0A.annotate("mqtt_last_state", AbstractC35801sr.A00(num3));
                if (num3 == C0PC.A01) {
                    A0A.annotate("mqt_time_since_last_connected", now - ((PRELoggingEvent) connectionStateUpdate3).A00);
                }
            }
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            SyncGroupStatusUpdate syncGroupStatusUpdate = (SyncGroupStatusUpdate) ((AbstractMap) ((C36021tQ) DrS4).A04.getValue()).get(1);
            if (syncGroupStatusUpdate != null) {
                int i = syncGroupStatusUpdate.A01;
                A0A.annotate("mailbox_last_state", C27f.A00(i));
                if (i == 2) {
                    A0A.annotate("mailbox_time_since_last_sync_completion", currentTimeMillis - syncGroupStatusUpdate.A02);
                }
            }
            Object DrS5 = c13y.DrS();
            C65054Vlt.A0r(DrS5);
            SyncGroupStatusUpdate syncGroupStatusUpdate2 = (SyncGroupStatusUpdate) ((AbstractMap) ((C36021tQ) DrS5).A04.getValue()).get(Integer.valueOf(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS));
            if (syncGroupStatusUpdate2 != null) {
                int i2 = syncGroupStatusUpdate2.A01;
                A0A.annotate("act_last_status", C27f.A00(i2));
                if (i2 == 2) {
                    A0A.annotate("act_time_since_last_sync_completion", currentTimeMillis - syncGroupStatusUpdate2.A02);
                }
            }
            Object DrS6 = c13y.DrS();
            C65054Vlt.A0r(DrS6);
            PRELoggingEvent pRELoggingEvent = (PRELoggingEvent) ((C36021tQ) DrS6).A03.get("SECURE_MESSAGE_OVER_WA".toLowerCase(Locale.ROOT));
            if (pRELoggingEvent != null) {
                A0A.annotate("time_since_last_e2ee_notif", now - pRELoggingEvent.A00);
            }
            Object DrS7 = c13y.DrS();
            C65054Vlt.A0r(DrS7);
            OnNotification onNotification = ((C36021tQ) DrS7).A00;
            if (onNotification != null) {
                A0A.annotate("time_since_last_notif", now - ((PRELoggingEvent) onNotification).A00);
            }
            int i3 = Build.VERSION.SDK_INT;
            Context context = c1o1.A00;
            boolean areNotificationsEnabled = new C08I(context).A00.areNotificationsEnabled();
            if (i3 >= 33) {
                if (!areNotificationsEnabled) {
                    areNotificationsEnabled = false;
                }
                areNotificationsEnabled = true;
            }
            A0A.annotate("is_notification_enabled", areNotificationsEnabled);
            A0A.markerEditingCompleted();
        }
    }

    public static final void A01(C1O1 c1o1, int i, short s) {
        if (i == 1034954458 && s == 2 && Build.VERSION.SDK_INT > 28 && C14220q9.A00().A05() && c1o1.A0P.compareAndSet(false, true)) {
            Object DrS = c1o1.A03.DrS();
            C65054Vlt.A0r(DrS);
            Activity A0D = ((C1J3) DrS).A0D();
            if (A0D == null || A0D.isFinishing() || A0D.isDestroyed()) {
                return;
            }
            try {
                A0D.reportFullyDrawn();
            } catch (NullPointerException | SecurityException unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C1O1 c1o1, C1O3 c1o3, boolean z) {
        MarkerEditor A0A;
        C30061gL c30061gL = (C30061gL) ((C30041gJ) C57822wX.A01(16899)).A01.getAndSet(null);
        if (z) {
            if (c30061gL != null) {
                long now = ((InterfaceC14320qL) C57822wX.A01(81939)).now() - c30061gL.A00;
                A0A = c1o1.A0A(c1o3);
                A0A.annotate("has_prewarm", true);
                A0A.annotate("prewarm_to_appstart_delay_ms", now);
                String str = c30061gL.A01;
                A0A.annotate("prewarm_trigger", str != null ? str : "unknown");
                A0A.annotate("prewarm_was_process_alive", c30061gL.A02);
            }
            A0A = c1o1.A0A(c1o3);
            A0A.annotate("has_prewarm", false);
        } else {
            if (c30061gL != null) {
                A0A = c1o1.A0A(c1o3);
                A0A.annotate("has_prewarm", true);
                String str2 = c30061gL.A01;
                A0A.annotate("prewarm_trigger", str2 != null ? str2 : "unknown");
                A0A.annotate("prewarm_was_process_alive", c30061gL.A02);
            }
            A0A = c1o1.A0A(c1o3);
            A0A.annotate("has_prewarm", false);
        }
        A0A.markerEditingCompleted();
    }

    public static final void A03(C1O1 c1o1, Integer num, String str, String str2, String str3, boolean z) {
        C1O3 c1o3;
        String str4;
        if (!c1o1.A0H.compareAndSet(false, true) || (c1o3 = (C1O3) c1o1.A0M.get()) == null) {
            return;
        }
        MarkerEditor A0A = c1o1.A0A(c1o3);
        A0A.annotate("activity_name", str);
        A0A.annotate("intent_data_authority", str2);
        switch (num.intValue()) {
            case 0:
                str4 = "UNKOWN";
                break;
            case 1:
                str4 = "LAUNCHER";
                break;
            case 2:
                str4 = "PUSH_NOTIFICATION";
                break;
            default:
                str4 = "FB_APP";
                break;
        }
        A0A.annotate("entry_point", str4);
        A0A.annotate("is_from_fb", z);
        if (str3 == null) {
            str3 = "";
        }
        A0A.annotate("fb_trigger", str3);
        A0A.markerEditingCompleted();
    }

    public static final boolean A04(final FbUserSession fbUserSession, final C1O1 c1o1, PRELoggingEvent pRELoggingEvent, Long l, int i, long j) {
        C1O3 c1o3 = new C1O3(i, 0, j);
        if (c1o1.A0J.get() != BackgroundStartupDetector.backgroundedCount) {
            AtomicReference atomicReference = c1o1.A0M;
            if (AnonymousClass316.A00(atomicReference, null, c1o3)) {
                final long longValue = l != null ? l.longValue() : pRELoggingEvent.A00;
                C3EN.A08(c1o3, new AbstractC62763Es() { // from class: X.1eA
                    @Override // X.AbstractC62763Es
                    public void A03(final int i2, int i3, short s, long j2) {
                        InterfaceC102348j4H interfaceC102348j4H;
                        BackgroundStartupDetector.Companion.A0C(new InterfaceC11730ke() { // from class: X.4XQ
                            @Override // X.InterfaceC11730ke
                            public final void onColdStartMode(int i4, boolean z) {
                                if (z && i2 == 1034954458) {
                                    ClassMarkerLoader.loadUnifiedTTRCColdStartRunMarker();
                                }
                            }
                        });
                        C1O1 c1o12 = c1o1;
                        C1O1.A01(c1o12, i2, s);
                        long j3 = j2 - longValue;
                        boolean z = s == 2;
                        if (j3 >= 0) {
                            try {
                                C155317os c155317os = C4XR.A01;
                                if (c155317os != null && (interfaceC102348j4H = c155317os.A00) != null) {
                                    interfaceC102348j4H.invoke(Long.valueOf(j3), Boolean.valueOf(z));
                                }
                            } catch (Exception e) {
                                C15700sj.A0H("MsgrCasperAppStartTtrc", "app-start TTRC listener failed", e);
                            }
                        }
                        c1o12.A0M.set(null);
                        c1o12.A0L.set(null);
                        AnonymousClass164.A01(c1o12.A0B);
                        Object DrS = c1o12.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        C4EM c4em = c1o12.A0A;
                        C65054Vlt.A17(c4em, 0);
                        ((C29871g1) DrS).A01.remove(c4em);
                        AtomicReference atomicReference2 = c1o12.A0O;
                        Future future = (Future) atomicReference2.get();
                        if (future != null) {
                            future.cancel(true);
                        }
                        atomicReference2.getAndSet(null);
                        Object DrS2 = c1o12.A06.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((C29911g5) DrS2).A01();
                        C1QP.A03();
                    }
                }, longValue);
                C3EN.A07(c1o3, new C4JT() { // from class: X.1fd
                    public final java.util.Set A00 = Collections.singleton(ActivityResume.A00.A03());

                    @Override // X.C4JT
                    public java.util.Set CyK() {
                        return this.A00;
                    }

                    @Override // X.C4JT
                    public /* synthetic */ java.util.Set D7q() {
                        return C92365fav.A00;
                    }

                    @Override // X.C4JT
                    public /* synthetic */ java.util.Set Dky() {
                        return C92365fav.A00;
                    }

                    @Override // X.C4JT
                    public /* synthetic */ java.util.Set Dl0() {
                        return C92365fav.A00;
                    }

                    @Override // X.C4JT
                    public String getTag() {
                        return "DefaultStartupSurfaceTTRC";
                    }
                }, c1o1, false);
                c1o1.A0L.set(fbUserSession);
                c1o1.A0C.clear();
                BackgroundStartupDetector.Companion.A0E(c1o1.A0B);
                c1o1.A0H.set(false);
                c1o1.A0I.set(false);
                c1o1.A0G.set(false);
                AtomicLong atomicLong = c1o1.A0K;
                Object DrS = c1o1.A04.DrS();
                C65054Vlt.A0r(DrS);
                atomicLong.set(((C29891g3) DrS).A04.A01);
                c1o1.A0F.set(false);
                c1o1.A0E.set(false);
                c1o1.A0N.set(C1O2.A0C);
                Object DrS2 = c1o1.A02.DrS();
                C65054Vlt.A0r(DrS2);
                ((C29871g1) DrS2).A00(c1o1.A0A);
                C1O3 c1o32 = (C1O3) atomicReference.get();
                if (c1o32 != null) {
                    Object DrS3 = c1o1.A06.DrS();
                    C65054Vlt.A0r(DrS3);
                    int i2 = c1o32.A01;
                    ((C29911g5) DrS3).A03(null, i2, c1o32.A00);
                    List<C02460Cn> A00 = C29931g7.A00.A00(i2 == 1034954458);
                    if (!A00.isEmpty()) {
                        MarkerEditor A0A = c1o1.A0A(c1o32);
                        for (C02460Cn c02460Cn : A00) {
                            A0A.annotate((String) c02460Cn.first, ((Number) c02460Cn.second).longValue());
                        }
                        A0A.markerEditingCompleted();
                    }
                }
                AtomicReference atomicReference2 = c1o1.A0O;
                Future future = (Future) atomicReference2.get();
                if (future != null) {
                    future.cancel(true);
                }
                Object DrS4 = c1o1.A07.DrS();
                C65054Vlt.A0r(DrS4);
                atomicReference2.getAndSet(((ScheduledExecutorService) DrS4).schedule(new Runnable() { // from class: X.1g9
                    public static final String __redex_internal_original_name = "AppStartSurfaceTTRCTracker$scheduleEndMarkerOnTimeout$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1O1 c1o12 = C1O1.this;
                        C1O3 c1o33 = (C1O3) c1o12.A0M.get();
                        if (c1o33 != null) {
                            c1o12.A0D(c1o33, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, AbstractC213819z.A08(((C3EN) c1o12).A00));
                        }
                    }
                }, 60000L, TimeUnit.MILLISECONDS));
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x015f, code lost:
    
        if (X.C0DG.A00(r3, "android.permission.POST_NOTIFICATIONS") == 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(FbUserSession fbUserSession, OnColdStart onColdStart) {
        if (A04(fbUserSession, this, onColdStart, Long.valueOf(onColdStart.A00), 1034954458, onColdStart.A01)) {
            A0Q = C0PC.A00;
            this.A0J.getAndSet(0);
            AtomicReference atomicReference = this.A0M;
            C1O3 c1o3 = (C1O3) atomicReference.get();
            if (c1o3 != null) {
                MarkerEditor A0A = A0A(c1o3);
                C03300Gm c03300Gm = C03300Gm.A00;
                A0A.annotate("entrypath_first_component_name", c03300Gm.A08);
                A0A.annotate("entrypath_first_component_type", c03300Gm.A09);
                A0A.annotate("entrypath_first_intent_action", c03300Gm.A0A);
                A0A.annotate("entrypath_start_reason", c03300Gm.A0B);
                A0A.annotate("is_default_process", C14220q9.A00().A05());
                A0A.annotate("app_start_type", "Cold");
                A0A.markerEditingCompleted();
                BackgroundStartupDetector.Companion.A0C(new C62023Bp(c1o3, this, 1));
                C1O3 c1o32 = (C1O3) atomicReference.get();
                if (c1o32 != null) {
                    MarkerEditor A0A2 = A0A(c1o32);
                    long currentTimeMillis = System.currentTimeMillis();
                    C13Y c13y = this.A09;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    long COS = ((FbSharedPreferences) DrS).COS(C1ES.A0X, 0L);
                    Object DrS2 = c13y.DrS();
                    C65054Vlt.A0r(DrS2);
                    long COS2 = ((FbSharedPreferences) DrS2).COS(C1ES.A1B, 0L);
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    long COS3 = ((FbSharedPreferences) DrS3).COS(C1ES.A2a, 0L);
                    Object DrS4 = c13y.DrS();
                    C65054Vlt.A0r(DrS4);
                    long COS4 = ((FbSharedPreferences) DrS4).COS(C1ES.A2O, 0L);
                    Object DrS5 = c13y.DrS();
                    C65054Vlt.A0r(DrS5);
                    long COS5 = ((FbSharedPreferences) DrS5).COS(C1ES.A01, 0L);
                    Object DrS6 = c13y.DrS();
                    C65054Vlt.A0r(DrS6);
                    long COS6 = ((FbSharedPreferences) DrS6).COS(C1ES.A2H, 0L);
                    Object DrS7 = c13y.DrS();
                    C65054Vlt.A0r(DrS7);
                    long COS7 = ((FbSharedPreferences) DrS7).COS(C1ES.A2G, 0L);
                    if (COS > 0) {
                        A0A2.annotate("chatd_time_since_last_connected", currentTimeMillis - COS);
                    }
                    if (COS2 > 0) {
                        A0A2.annotate("dgw_time_since_last_connected", currentTimeMillis - COS2);
                    }
                    if (COS3 > 0) {
                        A0A2.annotate("mqt_time_since_last_connected", currentTimeMillis - COS3);
                    }
                    if (COS4 > 0) {
                        A0A2.annotate("mailbox_time_since_last_sync_completion", currentTimeMillis - COS4);
                    }
                    if (COS5 > 0) {
                        A0A2.annotate("act_time_since_last_sync_completion", currentTimeMillis - COS5);
                    }
                    if (COS6 > 0) {
                        A0A2.annotate("time_since_last_notif", currentTimeMillis - COS6);
                    }
                    if (COS7 > 0) {
                        A0A2.annotate("time_since_last_e2ee_notif", currentTimeMillis - COS7);
                    }
                    int i = Build.VERSION.SDK_INT;
                    Context context = this.A00;
                    boolean areNotificationsEnabled = new C08I(context).A00.areNotificationsEnabled();
                    if (i >= 33) {
                        if (!areNotificationsEnabled) {
                            areNotificationsEnabled = false;
                        }
                        areNotificationsEnabled = true;
                    }
                    A0A2.annotate("is_notification_enabled", areNotificationsEnabled);
                    A0A2.markerEditingCompleted();
                }
                C3EN.A07(c1o3, C30011gG.A00, this, false);
                A02(this, c1o3, false);
            }
            java.util.Set set = this.A0D;
            Iterator it = set.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("onColdStart");
            }
            set.clear();
        }
    }

    public final void A0F(final StartupMarkerComplete startupMarkerComplete) {
        final C1O3 c1o3 = (C1O3) this.A0M.get();
        if (c1o3 != null) {
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            ((Executor) DrS).execute(new Runnable() { // from class: X.1q2
                public static final String __redex_internal_original_name = "AppStartSurfaceTTRCTracker$onStartupMarkerCompletion$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C1O3 c1o32 = c1o3;
                    StartupMarkerComplete startupMarkerComplete2 = startupMarkerComplete;
                    C3EN.A09(c1o32, startupMarkerComplete2.A03(), startupMarkerComplete2.A00);
                }
            });
        }
    }

    public final void A0G(PRELoggingEvent pRELoggingEvent) {
        C1O3 c1o3 = (C1O3) this.A0M.get();
        if (c1o3 != null) {
            if ((pRELoggingEvent instanceof ActivityStart) || (pRELoggingEvent instanceof ActivityResume) || (pRELoggingEvent instanceof ActivityPause) || (pRELoggingEvent instanceof ActivityStop)) {
                List list = this.A0C;
                list.add(pRELoggingEvent);
                MarkerEditor A0A = A0A(c1o3);
                ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(AbstractC61833Aw.A0D(((PRELoggingEvent) it.next()).A03(), "/activity", ""));
                }
                A0A.annotate("activities_path", (String[]) arrayList.toArray(new String[0]));
                A0A.markerEditingCompleted();
            }
        }
    }
}
