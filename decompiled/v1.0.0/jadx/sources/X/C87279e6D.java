package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.e6D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87279e6D {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public long A0D;
    public C87201e4U A0E;
    public C86212dlD A0F;
    public C86255dm9 A0G;
    public C86255dm9 A0H;
    public C100159iKA A0I;
    public C100159iKA A0J;
    public C100159iKA A0K;
    public C84903dPN A0L;
    public C86232dlk A0M;
    public C86232dlk A0N;
    public C87100e25 A0O;
    public String A0P;
    public String A0Q;
    public List A0R;
    public java.util.Map A0S;
    public AtomicBoolean A0T;
    public AtomicBoolean A0U;
    public boolean A0V;

    public static final double A00(Iterable iterable) {
        C65054Vlt.A13(iterable);
        Iterator it = iterable.iterator();
        double d = 0.0d;
        int i = 0;
        while (it.hasNext()) {
            d += AnonymousClass002.A09(it);
            i++;
            if (i < 0) {
                AbstractC92367fax.A21();
                throw C0PS.createAndThrow();
            }
        }
        if (i == 0) {
            return Double.NaN;
        }
        return d / i;
    }

    public static final String A01(C87279e6D c87279e6D) {
        java.util.Map map = c87279e6D.A0S;
        if (map.isEmpty() && c87279e6D.A0O == null) {
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (!map.isEmpty()) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A1C2.put(AnonymousClass001.A0r(A1B), AbstractC213519w.A0A(C5NB.A0H(A1B)));
            }
            A1C.put("active_tracks", A1C2);
        }
        C87100e25 c87100e25 = c87279e6D.A0O;
        if (c87100e25 != null) {
            JSONObject A1C3 = AnonymousClass001.A1C();
            A1C3.put("track_name", c87279e6D.A0Q);
            A1C3.put("clip_type", c87100e25.A0C);
            A1C3.put("step_da_keyframe_jump_time_ms", 0L);
            A1C3.put("decode_loop_count", c87100e25.A00);
            A1C3.put("decoded_output_frame_count", c87100e25.A01);
            A1C3.put("position_advancement_us", c87100e25.A08);
            A1C3.put("step_db_negative_pts_filter_time_ms", c87100e25.A09);
            A1C3.put("negative_pts_empty_dequeue_count", c87100e25.A03);
            A1C3.put("negative_pts_loop_count", c87100e25.A04);
            A1C3.put("negative_pts_initial_decode_time_ms", c87100e25.A06);
            A1C3.put("decoder_time_correction_us", c87100e25.A05);
            A1C3.put("step_dc_decoder_decode_time_ms", c87100e25.A0A);
            A1C3.put("total_decode_time_ms", c87100e25.A0B);
            A1C3.put("main_loop_empty_dequeue_count", c87100e25.A02);
            A1C3.put("extract_future_is_done", c87100e25.A0D);
            A1C3.put("extract_exception_occurred", false);
            A1C3.put("is_decoding_complete", c87100e25.A0E);
            A1C.put("slowest_track", A1C3);
        }
        return A1C.toString();
    }

    public static final void A02(C85189dUA c85189dUA, C87279e6D c87279e6D, Integer num, List list, Function0 function0, long j) {
        int i;
        if (AbstractC213719y.A1X(c85189dUA.A07, false)) {
            c87279e6D.A04();
            return;
        }
        long j2 = j - c87279e6D.A08;
        A03(c87279e6D, j2);
        C84903dPN c84903dPN = c87279e6D.A0L;
        ArrayList arrayList = c84903dPN.A0A;
        Long valueOf = Long.valueOf(j2);
        arrayList.add(valueOf);
        if (arrayList.size() > 5) {
            arrayList.remove(0);
        }
        if (c84903dPN.A0B) {
            ArrayList arrayList2 = c84903dPN.A09;
            if (arrayList2.size() < 5) {
                arrayList2.add(valueOf);
                if (arrayList2.size() >= 5) {
                    c84903dPN.A0B = false;
                    c84903dPN.A01 += (long) A00(arrayList2);
                    c84903dPN.A02 += AnonymousClass001.A04(AbstractC65056Vlv.A0S(arrayList2));
                    arrayList2.clear();
                }
            }
        }
        if (list != null) {
            int i2 = c84903dPN.A00;
            if (i2 >= 0 && i2 != list.hashCode()) {
                c84903dPN.A07++;
                long j3 = c84903dPN.A06;
                if (j2 > j3) {
                    c84903dPN.A05 += j2 - j3;
                    c84903dPN.A08++;
                }
                long j4 = c84903dPN.A03;
                ArrayList arrayList3 = c84903dPN.A0A;
                c84903dPN.A03 = j4 + ((long) A00(arrayList3));
                c84903dPN.A04 += AnonymousClass001.A04(AbstractC65056Vlv.A0S(arrayList3));
                c84903dPN.A0B = true;
            }
            i = list.hashCode();
        } else {
            i = -1;
        }
        c84903dPN.A00 = i;
        if (j2 > 10000) {
            c87279e6D.A0K.A00(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, c87279e6D.A0J));
        }
        long j5 = c87279e6D.A0D;
        long j6 = j2 - j5;
        if (j2 >= c87279e6D.A04) {
            c87279e6D.A0A += j6;
            c87279e6D.A0C++;
            C86232dlk c86232dlk = c87279e6D.A0N;
            c86232dlk.A00++;
            c86232dlk.A03 += j6;
            if (c87279e6D.A01 < 10) {
                Integer valueOf2 = Integer.valueOf(c87279e6D.A00);
                long j7 = c85189dUA.A05;
                int i3 = c85189dUA.A00;
                long j8 = c85189dUA.A03;
                long j9 = c85189dUA.A01;
                long j10 = c85189dUA.A02;
                long j11 = c85189dUA.A04;
                Long l = c85189dUA.A0D;
                Long l2 = c85189dUA.A0C;
                Boolean bool = c85189dUA.A07;
                Boolean bool2 = c85189dUA.A06;
                String str = c85189dUA.A0E;
                Long l3 = c85189dUA.A08;
                Long l4 = c85189dUA.A0B;
                Long l5 = c85189dUA.A0A;
                Long l6 = c85189dUA.A09;
                List list2 = (List) function0.invoke();
                String A01 = A01(c87279e6D);
                C87201e4U c87201e4U = c87279e6D.A0E;
                String A00 = list2 != null ? C86267dmM.A00(list2) : null;
                HashMap A14 = AnonymousClass001.A14();
                AbstractC166108Oq.A1Q("stuck_time_ms", A14, j2);
                A14.put("render_pts_us", AbstractC81184cHo.A0t("stuck_size", "XL", A14, j7));
                A14.put("frame_render_time_ms", AbstractC81184cHo.A0t("frame_demux_decode_blocked_ms", AbstractC81184cHo.A0t("frame_decode_all_tracks_duration_ms", AbstractC81184cHo.A0t("frame_display_time_ms", AbstractC81184cHo.A0t("custom_fps", String.valueOf(i3), A14, j8), A14, j9), A14, j10), A14, j11));
                AnonymousClass001.A1J("proxy_media_transcoding", A14, false);
                if (l != null) {
                    A14.put(AbstractC213419v.A00(1032), AbstractC213619x.A0f(l));
                }
                if (l2 != null) {
                    A14.put(AbstractC213419v.A00(1031), AbstractC213619x.A0f(l2));
                }
                A14.put("stuck_source", num.intValue() != 0 ? "PAUSE_STARTED" : "FRAME_RENDERED");
                A14.put(AbstractC213419v.A00(926), C5NA.A0z(valueOf2));
                if (bool != null) {
                    A14.put("surface_valid", AbstractC71803Yog.A0g(bool));
                }
                if (bool2 != null) {
                    A14.put("is_display_pending", AbstractC71803Yog.A0g(bool2));
                }
                if (str != null) {
                    A14.put(AbstractC213419v.A00(939), str);
                }
                if (l3 != null) {
                    A14.put(AbstractC213419v.A00(951), AbstractC213619x.A0f(l3));
                }
                if (l4 != null) {
                    A14.put("internal_frame_render_latency_ms", AbstractC213619x.A0f(l4));
                }
                if (l5 != null) {
                    A14.put("frame_decoupled_decode_wait_ms", AbstractC213619x.A0f(l5));
                }
                if (l6 != null) {
                    A14.put("frame_decode_ahead_to_render_ms", AbstractC213619x.A0f(l6));
                }
                if (A01 != null) {
                    A14.put("track_decode_info", A01);
                }
                if (A00 != null) {
                    A14.put("active_elements", A00);
                }
                String str2 = c87201e4U.A01;
                if (str2 != null) {
                    A14.put("project_load_type", str2);
                }
                java.util.Map map = c87201e4U.A03;
                Object obj = map.get("active_editing_tool");
                if (obj != null) {
                    A14.put("active_editing_tool", obj);
                }
                String A002 = AbstractC213419v.A00(775);
                Object obj2 = map.get(A002);
                if (obj2 != null) {
                    A14.put(A002, obj2);
                }
                C87201e4U.A01(c87201e4U, "media_player_stuck_frame", A14);
                c87279e6D.A01++;
            }
        } else if (j2 >= c87279e6D.A05) {
            c87279e6D.A0A += j6;
            c87279e6D.A0C++;
            C86232dlk c86232dlk2 = c87279e6D.A0N;
            c86232dlk2.A01++;
            c86232dlk2.A04 += j6;
            if (c87279e6D.A02 < 10) {
                Integer valueOf3 = Integer.valueOf(c87279e6D.A00);
                long j12 = c85189dUA.A05;
                int i4 = c85189dUA.A00;
                long j13 = c85189dUA.A03;
                long j14 = c85189dUA.A01;
                long j15 = c85189dUA.A02;
                long j16 = c85189dUA.A04;
                Long l7 = c85189dUA.A0D;
                Long l8 = c85189dUA.A0C;
                Boolean bool3 = c85189dUA.A07;
                Boolean bool4 = c85189dUA.A06;
                String str3 = c85189dUA.A0E;
                Long l9 = c85189dUA.A08;
                Long l10 = c85189dUA.A0B;
                Long l11 = c85189dUA.A0A;
                Long l12 = c85189dUA.A09;
                List list3 = (List) function0.invoke();
                String A012 = A01(c87279e6D);
                C87201e4U c87201e4U2 = c87279e6D.A0E;
                String A003 = list3 != null ? C86267dmM.A00(list3) : null;
                HashMap A142 = AnonymousClass001.A14();
                AbstractC166108Oq.A1Q("stuck_time_ms", A142, j2);
                A142.put("render_pts_us", AbstractC81184cHo.A0t("stuck_size", "L", A142, j12));
                A142.put("frame_render_time_ms", AbstractC81184cHo.A0t("frame_demux_decode_blocked_ms", AbstractC81184cHo.A0t("frame_decode_all_tracks_duration_ms", AbstractC81184cHo.A0t("frame_display_time_ms", AbstractC81184cHo.A0t("custom_fps", String.valueOf(i4), A142, j13), A142, j14), A142, j15), A142, j16));
                AnonymousClass001.A1J("proxy_media_transcoding", A142, false);
                if (l7 != null) {
                    A142.put(AbstractC213419v.A00(1032), AbstractC213619x.A0f(l7));
                }
                if (l8 != null) {
                    A142.put(AbstractC213419v.A00(1031), AbstractC213619x.A0f(l8));
                }
                A142.put("stuck_source", num.intValue() != 0 ? "PAUSE_STARTED" : "FRAME_RENDERED");
                A142.put(AbstractC213419v.A00(926), C5NA.A0z(valueOf3));
                if (bool3 != null) {
                    A142.put("surface_valid", AbstractC71803Yog.A0g(bool3));
                }
                if (bool4 != null) {
                    A142.put("is_display_pending", AbstractC71803Yog.A0g(bool4));
                }
                if (str3 != null) {
                    A142.put(AbstractC213419v.A00(939), str3);
                }
                if (l9 != null) {
                    A142.put(AbstractC213419v.A00(951), AbstractC213619x.A0f(l9));
                }
                if (l10 != null) {
                    A142.put("internal_frame_render_latency_ms", AbstractC213619x.A0f(l10));
                }
                if (l11 != null) {
                    A142.put("frame_decoupled_decode_wait_ms", AbstractC213619x.A0f(l11));
                }
                if (l12 != null) {
                    A142.put("frame_decode_ahead_to_render_ms", AbstractC213619x.A0f(l12));
                }
                if (A012 != null) {
                    A142.put("track_decode_info", A012);
                }
                if (A003 != null) {
                    A142.put("active_elements", A003);
                }
                String str4 = c87201e4U2.A01;
                if (str4 != null) {
                    A142.put("project_load_type", str4);
                }
                java.util.Map map2 = c87201e4U2.A03;
                Object obj3 = map2.get("active_editing_tool");
                if (obj3 != null) {
                    A142.put("active_editing_tool", obj3);
                }
                String A004 = AbstractC213419v.A00(775);
                Object obj4 = map2.get(A004);
                if (obj4 != null) {
                    A142.put(A004, obj4);
                }
                C87201e4U.A01(c87201e4U2, "media_player_stuck_frame", A142);
                c87279e6D.A02++;
            }
        } else if (j2 >= j5) {
            c87279e6D.A0A += j6;
            c87279e6D.A0C++;
            C86232dlk c86232dlk3 = c87279e6D.A0N;
            c86232dlk3.A02++;
            c86232dlk3.A05 += j6;
        }
        if (j2 >= c87279e6D.A0D) {
            List list4 = c87279e6D.A0R;
            if (list4.size() < 500) {
                C5N9.A1H(j6, list4);
            }
            AbstractC85295dVv.A00("RenderingStatistics", C0PJ.A11("playerSessionId: ", c87279e6D.A0P, " ", "doFrameRendered: adding stuckTime=%s, mOverallStuckTimeMs=%s, mStuckFramesCount=%s"), Arrays.copyOf(new Object[]{Long.valueOf(j6), Long.valueOf(c87279e6D.A0A), Long.valueOf(c87279e6D.A0C)}, 3));
        }
    }

    public static final void A03(C87279e6D c87279e6D, long j) {
        C100159iKA c100159iKA = c87279e6D.A0I;
        Long valueOf = Long.valueOf(j);
        c100159iKA.A00(valueOf);
        c87279e6D.A0J.A00(valueOf);
        c87279e6D.A0U.set(false);
    }

    public final void A04() {
        this.A06 = -1L;
        this.A08 = -1L;
        this.A0I.clear();
        this.A0J.clear();
        this.A0K.clear();
        this.A0U.set(false);
        this.A03 = 0;
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A0S.clear();
        this.A0Q = null;
        this.A0O = null;
    }
}
