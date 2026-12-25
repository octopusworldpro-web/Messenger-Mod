package com.facebook.messaging.analytics.perf.efficiency;

import X.AbstractC06760Xh;
import X.C03300Gm;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1J3;
import X.C25671Wg;
import X.C25751Wp;
import X.C3I5;
import X.C47332cJ;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C61963Bj;
import X.C65054Vlt;
import X.InterfaceC14320qL;
import X.InterfaceC71780YoH;
import X.InterfaceC84834Kh;
import android.app.ActivityManager;
import android.app.Application;
import android.app.usage.UsageEvents;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.os.PowerManager;
import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.analytics.perf.efficiency.MessagingStateChangePerformanceLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class MessagingStateChangePerformanceLogger {
    public static final int[] A0W = {5512674, 5520009, 5509469, 5515336};
    public UsageStatsManager A00;
    public String A01;
    public boolean A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final Context A08;
    public final PowerManager A09;
    public final C13Y A0A;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final boolean A0L;
    public final boolean A0M;
    public volatile ScheduledFuture A0R;
    public volatile ScheduledFuture A0S;
    public volatile ScheduledFuture A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;
    public volatile String A0Q = "Cold Start";
    public volatile String A0P = "Unknown";
    public final C13Y A0O = new C57742wP(213009);
    public final C13Y A0B = new C57742wP(17920);
    public final C13Y A0J = new C57742wP(17925);
    public final C13Y A0E = new C57742wP(16507);
    public final C13Y A0D = new C57762wR(16753);
    public final C13Y A0N = new C57742wP(16582);
    public final C13Y A0F = new C57742wP(16607);
    public final C13X A0K = new C57742wP(18151);
    public final C13Y A0C = new C57742wP(17650);

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00a8, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71780YoH) r7.A0K.DrS())).BJN(36313003595012225L) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MessagingStateChangePerformanceLogger() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A08 = application;
        this.A0A = new C59342zF(application, 163869);
        this.A0I = new C57742wP(16748);
        this.A0H = new C57742wP(81942);
        this.A0G = new C57742wP(16747);
        boolean z = A09();
        this.A0L = z;
        if (!A09()) {
            ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).BJN(36313003595143298L);
        }
        A09();
        this.A0M = A09() || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).BJN(36313003595405443L);
        this.A05 = 20L;
        this.A03 = 30L;
        this.A06 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).COO(36594478572570579L);
        this.A04 = 20L;
        this.A07 = 86400000L;
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).COO(36594478572308433L);
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0K.DrS())).COO(36594478572439506L);
        if (z) {
            Object systemService = application.getSystemService("usagestats");
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.usage.UsageStatsManager");
                throw C0PS.createAndThrow();
            }
            this.A00 = (UsageStatsManager) systemService;
        }
        Object systemService2 = application.getSystemService("power");
        this.A09 = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
        C25751Wp.A00().A02(new C61963Bj(this, 0));
        Object DrS = this.A0G.DrS();
        C65054Vlt.A0r(DrS);
        ((C25671Wg) DrS).A01(new C3I5(this, 0));
    }

    public static final C1J3 A00(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger) {
        Object DrS = messagingStateChangePerformanceLogger.A0N.DrS();
        C65054Vlt.A0r(DrS);
        return (C1J3) DrS;
    }

    public static final LightweightQuickPerformanceLogger A01(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger) {
        Object DrS = messagingStateChangePerformanceLogger.A0O.DrS();
        if (DrS != null) {
            return (LightweightQuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final ScheduledFuture A02(final FbUserSession fbUserSession, final MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, final int i, long j, final short s) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = messagingStateChangePerformanceLogger.A0J.DrS();
        C65054Vlt.A0r(DrS);
        ScheduledFuture<?> schedule = ((ScheduledExecutorService) DrS).schedule(new Runnable() { // from class: X.8Tn
            public static final String __redex_internal_original_name = "MessagingStateChangePerformanceLogger$scheduleEndOfMarker$1";

            @Override // java.lang.Runnable
            public final void run() {
                HashMap hashMap;
                int i2;
                int i3;
                int i4;
                final MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger2 = messagingStateChangePerformanceLogger;
                if (AbstractC213419v.A00(633).equals(messagingStateChangePerformanceLogger2.A0Q) && (i4 = i) == 5509469) {
                    if (MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2).A0E() == TriState.YES) {
                        messagingStateChangePerformanceLogger2.A0Q = "Lukewarm Start";
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerDrop(i4);
                        return;
                    }
                    messagingStateChangePerformanceLogger2.A0Q = "Warm Start";
                }
                final int i5 = i;
                if (i5 == 5520009) {
                    MessagingStateChangePerformanceLogger.A07(messagingStateChangePerformanceLogger2, "had_push_notification", "yes");
                } else if (i5 == 5509469 && MessagingStateChangePerformanceLogger.A09()) {
                    C82G c82g = C82G.A01;
                    synchronized (c82g) {
                        hashMap = c82g.A00;
                        if (hashMap == null) {
                            hashMap = AnonymousClass001.A14();
                        }
                        c82g.A00 = null;
                    }
                    Iterator A17 = AnonymousClass001.A17(hashMap);
                    if (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        A1B.getKey();
                        A1B.getValue();
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2);
                        throw AnonymousClass001.A0V("getCount");
                    }
                }
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "end_mqtt_state", messagingStateChangePerformanceLogger2.A0A());
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "end_network_state", ((InterfaceC84834Kh) AbstractC213519w.A0l(messagingStateChangePerformanceLogger2.A0F)).isConnected() ? "Connected" : "Disconnected");
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "end_chatd_state", messagingStateChangePerformanceLogger2.A0P);
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "had_rtc_call", messagingStateChangePerformanceLogger2.A0U);
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "app_start_in_bg", MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2).A0E().getDbValue());
                if (i5 == 5515336) {
                    messagingStateChangePerformanceLogger2.A0T = null;
                    MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerEnd(5515336, s, AbstractC213819z.A08(messagingStateChangePerformanceLogger2.A0H), TimeUnit.MILLISECONDS);
                    return;
                }
                FbUserSession fbUserSession2 = fbUserSession;
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "restricted_mode", ((ActivityManager) AbstractC213519w.A0l(messagingStateChangePerformanceLogger2.A0A)).isBackgroundRestricted());
                UsageStatsManager usageStatsManager = messagingStateChangePerformanceLogger2.A00;
                if (usageStatsManager != null) {
                    int appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                    MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, C4NA.A00(969), appStandbyBucket);
                    if (messagingStateChangePerformanceLogger2.A0M) {
                        long currentTimeMillis = System.currentTimeMillis();
                        UsageEvents queryEventsForSelf = usageStatsManager.queryEventsForSelf(currentTimeMillis - 86400000, currentTimeMillis);
                        if (queryEventsForSelf != null) {
                            UsageEvents.Event event = new UsageEvents.Event();
                            i3 = appStandbyBucket;
                            while (queryEventsForSelf.getNextEvent(event)) {
                                if (event.getEventType() == 11) {
                                    int appStandbyBucket2 = event.getAppStandbyBucket();
                                    if (appStandbyBucket2 < appStandbyBucket) {
                                        appStandbyBucket = appStandbyBucket2;
                                    }
                                    if (appStandbyBucket2 > i3) {
                                        i3 = appStandbyBucket2;
                                    }
                                }
                            }
                        } else {
                            i3 = appStandbyBucket;
                        }
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "best_standby_bucket_in_interval", appStandbyBucket);
                        MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "worst_standby_bucket_in_interval", i3);
                    }
                }
                PowerManager powerManager = messagingStateChangePerformanceLogger2.A09;
                if (powerManager != null) {
                    MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "battery_optimized", !powerManager.isIgnoringBatteryOptimizations(messagingStateChangePerformanceLogger2.A08.getPackageName()));
                    MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "power_save_mode", powerManager.isPowerSaveMode());
                }
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerPoint(i5, "post_to_uithread");
                LightweightQuickPerformanceLogger A01 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2);
                C13Y c13y = messagingStateChangePerformanceLogger2.A0E;
                AbstractC213619x.A1O(c13y);
                A01.markerAnnotate(i5, "feature_slimsys_v3", 1);
                LightweightQuickPerformanceLogger A012 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2);
                AbstractC213619x.A1O(c13y);
                A012.markerAnnotate(i5, "feature_dolphin", 1);
                LightweightQuickPerformanceLogger A013 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2);
                AbstractC213619x.A1O(messagingStateChangePerformanceLogger2.A0D);
                A013.markerAnnotate(i5, "feature_armadillo_cutover", !C1XU.A00(fbUserSession2) ? 1 : 0);
                MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2);
                if (C1J3.A04()) {
                    i2 = 2;
                } else {
                    MessagingStateChangePerformanceLogger.A00(messagingStateChangePerformanceLogger2);
                    i2 = 1;
                    if (C1J3.A05()) {
                        i2 = 3;
                    }
                }
                MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger2).markerAnnotate(i5, "app_install_state", i2);
                final short s2 = s;
                ((C22131Ds) AbstractC213519w.A0l(messagingStateChangePerformanceLogger2.A0B)).A05(new Runnable() { // from class: X.42m
                    public static final String __redex_internal_original_name = "MessagingStateChangePerformanceLogger$endMarkerOnUiThread$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger3 = MessagingStateChangePerformanceLogger.this;
                        LightweightQuickPerformanceLogger A014 = MessagingStateChangePerformanceLogger.A01(messagingStateChangePerformanceLogger3);
                        int i6 = i5;
                        A014.markerEnd(i6, s2);
                        if (i6 == 5509469) {
                            messagingStateChangePerformanceLogger3.A0S = null;
                        } else if (i6 == 5512674) {
                            messagingStateChangePerformanceLogger3.A0R = null;
                        }
                    }
                });
            }
        }, j, TimeUnit.SECONDS);
        C65054Vlt.A0r(schedule);
        return schedule;
    }

    public static final void A03(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, int i) {
        A09();
        A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "start_mqtt_state", messagingStateChangePerformanceLogger.A0A());
        LightweightQuickPerformanceLogger A01 = A01(messagingStateChangePerformanceLogger);
        C03300Gm c03300Gm = C03300Gm.A00;
        A01.markerAnnotate(i, "firstComponentName", c03300Gm.A08);
        A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "firstComponentType", c03300Gm.A09);
        A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "first_component_action", c03300Gm.A0A);
        LightweightQuickPerformanceLogger A012 = A01(messagingStateChangePerformanceLogger);
        Object DrS = messagingStateChangePerformanceLogger.A0F.DrS();
        C65054Vlt.A0r(DrS);
        A012.markerAnnotate(i, "start_network_state", ((InterfaceC84834Kh) DrS).isConnected() ? "Connected" : "Disconnected");
        A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "start_chatd_state", messagingStateChangePerformanceLogger.A0P);
        if (A09()) {
            A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "process_id", Process.myPid());
            if (messagingStateChangePerformanceLogger.A01 != null) {
                A01(messagingStateChangePerformanceLogger).markerAnnotate(i, "debug_message", messagingStateChangePerformanceLogger.A01);
            }
        }
    }

    public static final void A04(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, String str) {
        if (messagingStateChangePerformanceLogger.A0L) {
            int[] iArr = A0W;
            int i = 0;
            do {
                int i2 = iArr[i];
                if (A01(messagingStateChangePerformanceLogger).isMarkerOn(i2, true)) {
                    A01(messagingStateChangePerformanceLogger).markerPoint(i2, str);
                }
                i++;
            } while (i < 4);
        }
    }

    public static final void A05(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, String str, int i) {
        if (messagingStateChangePerformanceLogger.A0L) {
            int[] iArr = A0W;
            int i2 = 0;
            do {
                int i3 = iArr[i2];
                if (A01(messagingStateChangePerformanceLogger).isMarkerOn(i3, true)) {
                    A01(messagingStateChangePerformanceLogger).markerAnnotate(i3, str, i);
                }
                i2++;
            } while (i2 < 4);
        }
    }

    public static final void A06(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, String str, long j) {
        if (messagingStateChangePerformanceLogger.A0L) {
            int[] iArr = A0W;
            int i = 0;
            do {
                int i2 = iArr[i];
                if (A01(messagingStateChangePerformanceLogger).isMarkerOn(i2, true)) {
                    A01(messagingStateChangePerformanceLogger).markerAnnotate(i2, str, j);
                }
                i++;
            } while (i < 4);
        }
    }

    @NeverInline
    public static final void A07(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, String str, String str2) {
        if (messagingStateChangePerformanceLogger.A0L) {
            int[] iArr = A0W;
            int i = 0;
            do {
                int i2 = iArr[i];
                if (A01(messagingStateChangePerformanceLogger).isMarkerOn(i2, true)) {
                    A01(messagingStateChangePerformanceLogger).markerAnnotate(i2, str, str2);
                }
                i++;
            } while (i < 4);
        }
    }

    public static final void A08(MessagingStateChangePerformanceLogger messagingStateChangePerformanceLogger, short s) {
        ScheduledFuture scheduledFuture = messagingStateChangePerformanceLogger.A0T;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        messagingStateChangePerformanceLogger.A0T = null;
        A01(messagingStateChangePerformanceLogger).markerAnnotate(5515336, "end_mqtt_state", messagingStateChangePerformanceLogger.A0A());
        LightweightQuickPerformanceLogger A01 = A01(messagingStateChangePerformanceLogger);
        Object DrS = messagingStateChangePerformanceLogger.A0F.DrS();
        C65054Vlt.A0r(DrS);
        A01.markerAnnotate(5515336, "end_network_state", ((InterfaceC84834Kh) DrS).isConnected() ? "Connected" : "Disconnected");
        A01(messagingStateChangePerformanceLogger).markerAnnotate(5515336, "end_chatd_state", messagingStateChangePerformanceLogger.A0P);
        A01(messagingStateChangePerformanceLogger).markerAnnotate(5515336, "call_state", messagingStateChangePerformanceLogger.A0V ? "rtc_call_start" : "rtc_call_end");
        LightweightQuickPerformanceLogger A012 = A01(messagingStateChangePerformanceLogger);
        Object DrS2 = messagingStateChangePerformanceLogger.A0H.DrS();
        C65054Vlt.A0r(DrS2);
        A012.markerEnd(5515336, s, ((InterfaceC14320qL) DrS2).now(), TimeUnit.MILLISECONDS);
    }

    public static final boolean A09() {
        return EndToEnd.A06() || EndToEnd.A05() || EndToEnd.isRunningEndToEndTest();
    }

    public final String A0A() {
        C13Y c13y = this.A0C;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C47332cJ) DrS).A03()) {
            return "Connected";
        }
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        return ((C47332cJ) DrS2).A04() ? "Connecting" : "Disconnected";
    }

    public final void A0B(String str) {
        if (this.A0L) {
            A04(this, str);
        }
    }
}
