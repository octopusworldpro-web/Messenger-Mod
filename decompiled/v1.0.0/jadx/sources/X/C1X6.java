package X;

import android.app.Application;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1X6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1X6 {
    public FbUserSession A00;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public TimerTask A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C8BL A0J;
    public final C4JR A0K;
    public final C0T4 A0L;
    public final Context A0M;
    public final C13Y A0N;
    public final C13Y A0D = new C57742wP(16607);
    public AtomicReference A01 = new AtomicReference(null);

    public C1X6() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0M = application;
        this.A0C = new C59342zF(application, 163843);
        this.A0H = new C57742wP(16507);
        this.A0I = new C57762wR(16750);
        this.A0N = new C57742wP(18146);
        this.A0B = new C57742wP(16582);
        this.A0E = new C57742wP(16755);
        this.A0G = new C57742wP(16747);
        this.A0F = new C57742wP(16756);
        this.A0L = new C0SE(new C62193Cg(70));
        this.A0J = new C3I5(this, 3);
        this.A0K = new C4JR() { // from class: X.1XD
            @Override // X.C4JR
            public synchronized void Erh(long j, long j2, long j3, long j4) {
                C1X6 c1x6 = C1X6.this;
                if (c1x6.A05) {
                    C1X6.A00(c1x6).markerPoint(729359638, "on_act_preview_notification");
                    C1X6.A00(c1x6).markerAnnotate(729359638, "preview_total_count", j);
                    C1X6.A00(c1x6).markerAnnotate(729359638, "preview_message_count", j2);
                    C1X6.A00(c1x6).markerAnnotate(729359638, "preview_receipt_count", j3);
                    C1X6.A00(c1x6).markerAnnotate(729359638, "preview_notification_count", j4);
                }
            }

            @Override // X.C4JR
            public synchronized void Eri() {
                C1X6 c1x6 = C1X6.this;
                if (c1x6.A05) {
                    QuickPerformanceLogger A00 = C1X6.A00(c1x6);
                    Object DrS = c1x6.A0G.DrS();
                    C65054Vlt.A0r(DrS);
                    C25671Wg c25671Wg = (C25671Wg) DrS;
                    A00.markerAnnotate(729359638, "time_since_last_secure_noti_recv_ms", c25671Wg.A01 == 0 ? -1L : C25671Wg.A00(c25671Wg).now() - c25671Wg.A01);
                    C1X6.A00(c1x6).markerPoint(729359638, "on_act_sync_completed");
                    if (c1x6.A00 == null) {
                        AbstractC61783Aq.A0E();
                    }
                    synchronized (c1x6) {
                        if (c1x6.A05) {
                            C1X6.A00(c1x6).markerEnd(729359638, (short) 2);
                            C1X6.A02(c1x6);
                        }
                    }
                }
            }

            @Override // X.C4JR
            public void FLK(int i, int i2) {
            }

            @Override // X.C4JR
            public void FLL(boolean z, int i) {
            }

            @Override // X.C4JR
            public void FPx(int i) {
            }
        };
    }

    public static final QuickPerformanceLogger A00(C1X6 c1x6) {
        Object DrS = c1x6.A0N.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final synchronized void A01(final FbUserSession fbUserSession, final C1X6 c1x6, String str) {
        synchronized (c1x6) {
            if (c1x6.A05) {
                A00(c1x6).markerAnnotate(729359638, "overlap_reason", str);
                A00(c1x6).markerPoint(729359638, C0PJ.A0c("on_overlap_", str));
            } else {
                A00(c1x6).markerStartWithCancelPolicy(729359638, false, 0, -1L, TimeUnit.NANOSECONDS);
                A00(c1x6).markerAnnotate(729359638, "start_reason", str);
                A00(c1x6).markerAnnotate(729359638, "is_dolphin", c1x6.A09);
                A00(c1x6).markerAnnotate(729359638, "is_armadillo", c1x6.A07);
                A00(c1x6).markerAnnotate(729359638, "start_network_state", c1x6.A03);
                A00(c1x6).markerAnnotate(729359638, "start_chatd_state", c1x6.A08);
                A00(c1x6).markerAnnotate(729359638, "is_armadillo_cutover_enabled", c1x6.A06);
                A00(c1x6).markerAnnotate(729359638, "bsd_cold_start_mode", BackgroundStartupDetector._coldStartMode);
                A00(c1x6).markerAnnotate(729359638, "bsd_is_background", BackgroundStartupDetector.Companion.A0G());
                QuickPerformanceLogger A00 = A00(c1x6);
                C13Y c13y = c1x6.A0B;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                A00.markerAnnotate(729359638, "is_background", ((C1J3) DrS).A0I());
                String str2 = "run_on_normal";
                C65054Vlt.A0r(c13y.DrS());
                if (C1J3.A04()) {
                    str2 = "run_on_install";
                } else {
                    C65054Vlt.A0r(c13y.DrS());
                    if (C1J3.A05()) {
                        str2 = "run_on_upgrade";
                    }
                }
                A00(c1x6).markerAnnotate(729359638, "app_run_state", str2);
                C28741e2.A01(A00(c1x6), 729359638, 0);
                c1x6.A0A = new TimerTask() { // from class: X.1ee
                    public static final String __redex_internal_original_name = "MPLDataFreshnessTracker$startMarker$1";

                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        C1X6 c1x62 = c1x6;
                        synchronized (c1x62) {
                            if (c1x62.A05) {
                                C1X6.A00(c1x62).markerAnnotate(729359638, "end_reason", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                                C1X6.A00(c1x62).markerEnd(729359638, ActionId.TIMEOUT);
                                C1X6.A02(c1x62);
                            }
                        }
                    }
                };
                ((Timer) c1x6.A0L.getValue()).schedule(c1x6.A0A, 180000L);
                c1x6.A05 = true;
            }
        }
    }

    public static final synchronized void A02(C1X6 c1x6) {
        synchronized (c1x6) {
            TimerTask timerTask = c1x6.A0A;
            if (timerTask != null) {
                timerTask.cancel();
            }
            c1x6.A0A = null;
            c1x6.A05 = false;
        }
    }

    public static final synchronized void A03(C1X6 c1x6, String str) {
        synchronized (c1x6) {
            if (c1x6.A05) {
                A00(c1x6).markerAnnotate(729359638, "end_reason", str);
                A00(c1x6).markerEnd(729359638, (short) 4);
                A02(c1x6);
            }
        }
    }

    public final synchronized String A04() {
        return this.A08 ? "CONNECTED" : "DISCONNECTED";
    }
}
