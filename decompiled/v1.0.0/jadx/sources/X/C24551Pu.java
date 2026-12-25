package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24551Pu {
    public int A00;
    public long A01;
    public C96024pv A02;
    public Boolean A03;
    public int A04;
    public int A05;
    public long A06;
    public volatile boolean A0F;
    public final C13Y A0E = new C57742wP(213009);
    public final C13Y A08 = new C57742wP(17428);
    public final C13Y A07 = new C57742wP(16582);
    public final C0T4 A0D = C0T0.A00(C0PC.A01, new C62193Cg(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
    public final AtomicBoolean A0B = new AtomicBoolean(false);
    public final AtomicBoolean A0C = new AtomicBoolean(false);
    public final Object A0A = new Object();
    public final C24561Pv A09 = new C24561Pv();

    @NeverInline
    public static final C96024pv A00(C24551Pu c24551Pu) {
        C96024pv c96024pv = c24551Pu.A02;
        if (c96024pv != null) {
            if (SystemClock.uptimeMillis() < c96024pv.A01) {
                return c96024pv;
            }
            A02(c24551Pu, "window_elapsed");
        }
        return null;
    }

    @NeverInline
    public static final LightweightQuickPerformanceLogger A01(C24551Pu c24551Pu) {
        return (LightweightQuickPerformanceLogger) AbstractC213519w.A0l(c24551Pu.A0E);
    }

    public static final void A02(C24551Pu c24551Pu, String str) {
        C96024pv c96024pv = c24551Pu.A02;
        if (c96024pv != null) {
            c24551Pu.A02 = null;
            int i = c96024pv.A00;
            C24561Pv c24561Pv = c96024pv.A03;
            c24551Pu.A04 = i;
            c24551Pu.A06 = SystemClock.uptimeMillis();
            A01(c24551Pu).markerAnnotate(544414207, i, "handler_entries", c24561Pv.A02);
            A01(c24551Pu).markerAnnotate(544414207, i, "requests", c24561Pv.A05);
            A01(c24551Pu).markerAnnotate(544414207, i, "rejected_requests", c24561Pv.A04);
            A01(c24551Pu).markerAnnotate(544414207, i, "dispatches", c24561Pv.A01);
            A01(c24551Pu).markerAnnotate(544414207, i, "matching_executions", c24561Pv.A03);
            A01(c24551Pu).markerAnnotate(544414207, i, "stale_executions", c24561Pv.A06);
            A01(c24551Pu).markerAnnotate(544414207, i, "direct_native_notifies", c24561Pv.A00);
            A01(c24551Pu).markerAnnotate(544414207, i, C5N8.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), AnonymousClass002.A0w(c24561Pv.A03));
            A01(c24551Pu).markerAnnotate(544414207, i, "end_reason", str);
            A01(c24551Pu).markerEnd(544414207, i, (short) 2);
        }
    }

    public static final void A03(C24551Pu c24551Pu, String str, boolean z, boolean z2) {
        int i = c24551Pu.A05 - 1;
        c24551Pu.A05 = i;
        A01(c24551Pu).markerStartWithCancelPolicy(544414207, false, i);
        A01(c24551Pu).markerAnnotate(544414207, i, "kind", str);
        A01(c24551Pu).markerAnnotate(544414207, i, C4NA.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), z);
        A01(c24551Pu).markerAnnotate(544414207, i, "stale", z2);
        A01(c24551Pu).markerAnnotate(544414207, i, "last_epoch_sequence", c24551Pu.A04);
        A01(c24551Pu).markerAnnotate(544414207, i, "ms_since_last_epoch_end", SystemClock.uptimeMillis() - c24551Pu.A06);
        A01(c24551Pu).markerEnd(544414207, i, (short) 2);
    }

    public static final void A04(final C24551Pu c24551Pu, boolean z, boolean z2) {
        Boolean bool = c24551Pu.A03;
        Boolean valueOf = Boolean.valueOf(z);
        boolean z3 = !valueOf.equals(bool);
        c24551Pu.A03 = valueOf;
        final int i = c24551Pu.A00 + 1;
        c24551Pu.A00 = i;
        long uptimeMillis = SystemClock.uptimeMillis();
        C96024pv c96024pv = new C96024pv();
        c96024pv.A00 = i;
        c96024pv.A04 = z;
        c96024pv.A02 = uptimeMillis;
        c96024pv.A01 = uptimeMillis + 120000;
        c96024pv.A03 = new C24561Pv();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c24551Pu.A02 = c96024pv;
        A01(c24551Pu).markerStartWithCancelPolicy(544414207, false, i);
        A01(c24551Pu).markerAnnotate(544414207, i, C4NA.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), z);
        A01(c24551Pu).markerAnnotate(544414207, i, "would_change_state", z3);
        A01(c24551Pu).markerAnnotate(544414207, i, "sequence", i);
        A01(c24551Pu).markerAnnotate(544414207, i, AnonymousClass000.A00(1249), c96024pv.A02);
        A01(c24551Pu).markerAnnotate(544414207, i, "initial_from_registration", z2);
        A01(c24551Pu).markerAnnotate(544414207, i, "registration_uptime_ms", c24551Pu.A01);
        LightweightQuickPerformanceLogger A01 = A01(c24551Pu);
        C24561Pv c24561Pv = c24551Pu.A09;
        A01.markerAnnotate(544414207, i, "late_handler_entries_before", c24561Pv.A02);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_requests_before", c24561Pv.A05);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_rejected_requests_before", c24561Pv.A04);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_dispatches_before", c24561Pv.A01);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_executions_before", c24561Pv.A03);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_stale_executions_before", c24561Pv.A06);
        A01(c24551Pu).markerAnnotate(544414207, i, "late_direct_native_notifies_before", c24561Pv.A00);
        c24561Pv.A02 = 0;
        c24561Pv.A05 = 0;
        c24561Pv.A04 = 0;
        c24561Pv.A01 = 0;
        c24561Pv.A03 = 0;
        c24561Pv.A06 = 0;
        c24561Pv.A00 = 0;
        ((Handler) c24551Pu.A0D.getValue()).postDelayed(new Runnable() { // from class: X.4pw
            public static final String __redex_internal_original_name = "MsysAppStateShadowObserver$openEpochLocked$1";

            @Override // java.lang.Runnable
            public final void run() {
                C24551Pu c24551Pu2 = C24551Pu.this;
                int i2 = i;
                synchronized (c24551Pu2.A0A) {
                    C96024pv c96024pv2 = c24551Pu2.A02;
                    if (c96024pv2 != null && c96024pv2.A00 == i2) {
                        C24551Pu.A02(c24551Pu2, AbstractC213419v.A00(3687));
                    }
                }
            }
        }, 120000L);
    }

    public final void A05(String str) {
        if (this.A0F) {
            synchronized (this.A0A) {
                C96024pv A00 = A00(this);
                if (A00 == null) {
                    this.A09.A02++;
                } else {
                    A00.A03.A02++;
                    A01(this).markerPoint(544414207, A00.A00, C0PJ.A0c("entry_", str));
                }
            }
        }
    }

    public final void A06(boolean z) {
        if (this.A0F) {
            synchronized (this.A0A) {
                C96024pv A00 = A00(this);
                if (A00 == null) {
                    this.A09.A05++;
                } else {
                    A00.A03.A05++;
                    A01(this).markerPoint(544414207, A00.A00, C0PJ.A0c("request_", z ? "fg" : "bg"));
                }
            }
        }
    }

    public final void A07(boolean z) {
        if (this.A0F) {
            synchronized (this.A0A) {
                C96024pv A00 = A00(this);
                if (A00 == null) {
                    this.A09.A04++;
                } else {
                    A00.A03.A04++;
                    A01(this).markerPoint(544414207, A00.A00, C0PJ.A0c("rejected_", z ? "fg" : "bg"));
                }
            }
        }
    }
}
