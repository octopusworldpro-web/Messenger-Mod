package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexErrorRecoveryInfo;
import com.facebook.common.dextricks.verifier.Verifier;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cgu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82581cgu extends AbstractRunnableC62653Ed {
    public static final String __redex_internal_original_name = "FrameRateLogger$ScrollPerfRunnable";
    public final FbUserSession A00;
    public final /* synthetic */ C88279eQo A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82581cgu(FbUserSession fbUserSession, C88279eQo c88279eQo) {
        super(C82581cgu.class, "ScrollPerfRunnable");
        this.A01 = c88279eQo;
        this.A00 = fbUserSession;
    }

    public static final double A00(C85651dbo c85651dbo) {
        if (c85651dbo.A00 >= 4) {
            return Math.round((r1 * 100.0d) / 4.0d) / 100.0d;
        }
        return 0.0d;
    }

    private final JSONObject A01(C85651dbo c85651dbo, java.util.Map map) {
        C65054Vlt.A13(map);
        JSONObject A1C = AnonymousClass001.A1C();
        double d = c85651dbo.A00;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Object obj = map.get(A0n.next());
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            double d2 = ((C85651dbo) obj).A00;
            if (d2 > 0.0d) {
                A1C.put("gc", d2);
                d -= d2;
            }
        }
        if (d > 0.0d) {
            A1C.put("unknown", d);
        }
        return A1C;
    }

    private final JSONObject A02(java.util.Map map) {
        C65054Vlt.A13(map);
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            Object obj = map.get(A0n.next());
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            double d = ((C85651dbo) obj).A00;
            if (d > 0.0d) {
                A1C.put("gc", d);
            }
        }
        return A1C;
    }

    public static final void A03(C86716dus c86716dus, String str) {
        c86716dus.A05(C0PJ.A0c(str, "sum"), 0L);
        c86716dus.A05(C0PJ.A0c(str, "sum_squared"), 0L);
        c86716dus.A05(C0PJ.A0c(str, "max"), 0L);
        c86716dus.A05(C0PJ.A0c(str, "count"), 0L);
    }

    public static final void A04(C86716dus c86716dus, String str) {
        long A00 = AbstractC07280bv.A00(str, Long.MIN_VALUE);
        c86716dus.A06(str, A00 != Long.MIN_VALUE ? String.valueOf(A00) : "");
    }

    public static final void A05(StringBuilder sb, String str) {
        C65054Vlt.A14(str);
        if (sb.length() != 0) {
            sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        sb.append(str);
    }

    public static final void A06(java.util.Map map) {
        C65054Vlt.A17(map, 0);
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C85651dbo) A1A.next()).A00 = 0;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        List list;
        boolean z;
        boolean z2;
        AnonymousClass915 anonymousClass915;
        C88279eQo c88279eQo = this.A01;
        C86716dus c86716dus = c88279eQo.A09;
        C65054Vlt.A13(c86716dus);
        c86716dus.A00();
        c86716dus.A05("time_since_startup", ((C105765Nj) c88279eQo.A0K.DrS()).A00());
        C86496dqd c86496dqd = c88279eQo.A0B;
        double d = c86496dqd.A01.A00;
        String A00 = AnonymousClass000.A00(1271);
        c86716dus.A03(A00, d);
        c86716dus.A04("good_scroll", AnonymousClass002.A0w((d > 0.0d ? 1 : (d == 0.0d ? 0 : -1))) ? 1 : 0);
        c86716dus.A04("bad_scroll", d < c88279eQo.A00 ? 0 : 1);
        c86716dus.A03(AnonymousClass000.A00(1272), c86496dqd.A05.A00);
        double A002 = A00(c86496dqd.A00);
        String A003 = AnonymousClass000.A00(1273);
        c86716dus.A03(A003, A002);
        int i = c86496dqd.A04.A00;
        String A004 = AnonymousClass000.A00(1493);
        c86716dus.A04(A004, i);
        c86716dus.A02();
        long j = c88279eQo.A03;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c86716dus.A07;
        int i2 = c86716dus.A00;
        int i3 = c86716dus.A04;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        lightweightQuickPerformanceLogger.markerEnd(i2, i3, (short) 2, j, timeUnit);
        C86716dus c86716dus2 = c88279eQo.A08;
        C65054Vlt.A13(c86716dus2);
        c86716dus2.A00();
        c86716dus2.A04(A004, c88279eQo.A0B.A04.A00);
        c86716dus2.A04("total_time_spent_uncapped", c88279eQo.A0C.A04.A00);
        c86716dus2.A05("time_since_startup", ((C105765Nj) c88279eQo.A0K.DrS()).A00());
        c86716dus2.A05("time_since_resume", ((C1J3) c88279eQo.A0J.DrS()).A0B());
        c86716dus2.A03("total_frames", r8.A03.A00);
        c86716dus2.A03("total_frames_uncapped", r7.A03.A00);
        c86716dus2.A04("scroll_action", 0);
        C86496dqd c86496dqd2 = c88279eQo.A0B;
        c86716dus2.A03("total_skipped_frames", c86496dqd2.A02.A00);
        c86716dus2.A03(A00, c86496dqd2.A01.A00);
        c86716dus2.A03(A003, A00(c86496dqd2.A00));
        C86496dqd c86496dqd3 = c88279eQo.A0C;
        c86716dus2.A03("total_skipped_frames_uncapped", c86496dqd3.A02.A00);
        c86716dus2.A03("1_frame_drop_uncapped", c86496dqd3.A01.A00);
        c86716dus2.A03("4_frame_drop_uncapped", A00(c86496dqd3.A00));
        A03(c86716dus2, "large_frame_drop_input_time_");
        A03(c86716dus2, "large_frame_drop_animation_time_");
        A03(c86716dus2, "large_frame_drop_traversal_time_");
        A03(c86716dus2, "large_frame_drop_commit_to_input_time_");
        C86900dy9 c86900dy9 = c88279eQo.A0E;
        C86900dy9.A00(c86900dy9);
        c86716dus2.A04(C4NA.A00(333), (int) Math.floor(c86900dy9.A00));
        C86900dy9.A00(c86900dy9);
        c86716dus2.A04("sanitized_display_refresh_rate", (int) Math.floor(c86900dy9.A01));
        C86900dy9.A00(c86900dy9);
        c86716dus2.A04("approximate_vsync_rate", (int) Math.floor(c86900dy9.A02));
        try {
            java.util.Map map = c88279eQo.A0O;
            C86496dqd c86496dqd4 = c88279eQo.A0B;
            JSONObject A01 = A01(c86496dqd4.A02, map);
            JSONObject A012 = A01(c86496dqd4.A00, c88279eQo.A0N);
            c86716dus2.A06("frame_drop_by_autoblame", A01.toString());
            c86716dus2.A06("large_frame_drop_by_autoblame", A012.toString());
            c86716dus2.A06("frame_drop_by_autoblame_overlapped", A02(c88279eQo.A0P).toString());
            c86716dus2.A06("large_frame_drop_by_autoblame_overlapped", A02(c88279eQo.A0M).toString());
            c86716dus2.A06("total_frames_with_marker", A02(c88279eQo.A0Q).toString());
        } catch (JSONException unused) {
        }
        A04(c86716dus2, "ro.hwui.texture_cache_size");
        c88279eQo.A08.A06("ro.hwui.texture_cache_flushrate", AbstractC07280bv.A02("ro.hwui.texture_cache_flushrate"));
        A04(c86716dus2, "ro.hwui.layer_cache_size");
        A04(c86716dus2, "ro.hwui.r_buffer_cache_size");
        A04(c86716dus2, "ro.hwui.gradient_cache_size");
        A04(c86716dus2, "ro.hwui.path_cache_size");
        A04(c86716dus2, "ro.hwui.vertex_cache_size");
        A04(c86716dus2, "ro.hwui.patch_cache_size");
        A04(c86716dus2, "ro.hwui.drop_shadow_cache_size");
        A04(c86716dus2, "ro.hwui.fbo_cache_size");
        C85698dcZ c85698dcZ = c88279eQo.A0I;
        if (c85698dcZ != null) {
            C85693dcU c85693dcU = c85698dcZ.A00.A07;
            list = Collections.singletonList((c85693dcU == null || (anonymousClass915 = c85693dcU.A00.A0e) == null) ? "" : anonymousClass915.name());
        } else {
            list = null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        C86900dy9 c86900dy92 = c88279eQo.A0E;
        C86900dy9.A00(c86900dy92);
        if (c86900dy92.A00 != c86900dy92.A01) {
            A05(A0s, "fps_guessed");
        }
        if (DexErrorRecoveryInfo.sDeoptTaint) {
            A05(A0s, "dex_unopt");
        }
        if ((DexErrorRecoveryInfo.getMainDexStoreLoadInformation().loadResult & 131072) != 0) {
            A05(A0s, "periodic_pgo_profile_set");
        }
        synchronized (Verifier.class) {
            z = Verifier.sTriedDisableRuntimeVerification;
        }
        if (z) {
            synchronized (Verifier.class) {
                z2 = Verifier.sDisabledRuntimeVerification;
            }
            A05(A0s, AbstractC213419v.A00(z2 ? 2378 : 2415));
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A05(A0s, AnonymousClass001.A0p(it));
            }
        }
        c86716dus2.A06("trace_tags", A0s.toString());
        c86716dus2.A02();
        c86716dus2.A07.markerEnd(c86716dus2.A00, c86716dus2.A04, (short) 2, c88279eQo.A03, timeUnit);
        A06(c88279eQo.A0O);
        A06(c88279eQo.A0N);
        A06(c88279eQo.A0P);
        A06(c88279eQo.A0M);
        A06(c88279eQo.A0Q);
        c88279eQo.A0C.A00();
        c88279eQo.A0B.A00();
    }
}
