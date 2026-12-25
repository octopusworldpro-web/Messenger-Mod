package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.A8j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20541A8j {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public InterfaceC91898fTD A07;
    public A8D A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public int A0E;
    public long A0F;
    public B58 A0G;
    public B58 A0H;
    public final Handler A0I;
    public final C7PR A0J;
    public final HeroPlayerSetting A0K;
    public final Runnable A0L;
    public final long A0M;
    public final VpsEventCallback A0N;
    public final InterfaceC91460fLL A0O;
    public final Object A0P;
    public final AtomicInteger A0Q;
    public final boolean A0R;
    public volatile C7OQ A0S;
    public volatile C20545A8n A0T;
    public volatile String A0U;
    public volatile C7OQ A0V;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r1 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20541A8j(Handler handler, VpsEventCallback vpsEventCallback, InterfaceC91460fLL interfaceC91460fLL, A8D a8d, C7PR c7pr, HeroPlayerSetting heroPlayerSetting, long j) {
        C65054Vlt.A17(handler, 0);
        this.A0I = handler;
        this.A0K = heroPlayerSetting;
        this.A08 = a8d;
        this.A0J = c7pr;
        this.A0N = vpsEventCallback;
        this.A0O = interfaceC91460fLL;
        this.A0M = j;
        int i = a8d.A07;
        this.A03 = i;
        boolean z = false;
        boolean z2 = a8d.A0M;
        this.A0C = z2;
        this.A06 = SystemClock.elapsedRealtime();
        this.A0F = -1L;
        this.A0V = A00();
        this.A0S = this.A0V;
        this.A0L = new RunnableC20542A8k(this);
        this.A0D = true;
        this.A0B = "";
        if (heroPlayerSetting.logLiveLatencyTransitions && this.A08.A0B.A0A == EnumC199129qg.DASH_LIVE) {
            z = true;
        }
        this.A0R = z;
        this.A0Q = new AtomicInteger();
        this.A0P = new Object();
        this.A09 = "none";
        this.A0S = A02(this.A0S, this).startPlaybackWithRegularLatency ? C7OQ.A04 : this.A0S;
        A0B();
        long j2 = A03(this.A0S, this).minPlaybackDurationToFallbackMs;
        if (j2 > 0) {
            this.A0I.postDelayed(this.A0L, j2);
        }
        A06(this.A0V, this.A0S, C0PJ.A0c("Initial:", this.A0B));
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x004e, code lost:
    
        if (r0 == 1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r0 != 1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C7OQ A00() {
        int i;
        boolean z;
        java.util.Map map;
        C7OQ c7oq;
        String str;
        String str2;
        java.util.Map map2;
        java.util.Map map3;
        if (this.A0C) {
            int i2 = this.A03;
            i = 2;
            z = true;
            if (i2 != 2) {
            }
            int i3 = this.A03;
            if (i3 != z) {
                if (i3 != i) {
                    if (this.A08.A0B.A0c && (map3 = this.A0K.liveLatencySettings) != null) {
                        c7oq = C7OQ.A05;
                        if (map3.containsKey(c7oq) == z) {
                            str = "ULLClassifier";
                            this.A0B = str;
                            return c7oq;
                        }
                    }
                    if (this.A08.A0B.A0Y && (map2 = this.A0K.liveLatencySettings) != null) {
                        c7oq = C7OQ.A02;
                        if (map2.containsKey(c7oq) == z) {
                            str = "LLClassifier";
                            this.A0B = str;
                            return c7oq;
                        }
                    }
                    str2 = "Classifier";
                    this.A0B = str2;
                    return C7OQ.A04;
                }
                str2 = "ToggleNormal";
                this.A0B = str2;
                return C7OQ.A04;
            }
            if (this.A08.A0B.A0c && (map = this.A0K.liveLatencySettings) != null) {
                c7oq = C7OQ.A05;
                if (map.containsKey(c7oq) == z) {
                    str = "ToggleLow+LLClassifier";
                    this.A0B = str;
                    return c7oq;
                }
            }
            return C7OQ.A02;
        }
        int i4 = this.A0K.streamLatencyToggleStateOverride;
        i = 2;
        z = true;
        if (i4 != 2) {
        }
        str2 = "ToggleNormal";
        this.A0B = str2;
        return C7OQ.A04;
    }

    private final B5Y A01(String str, List list) {
        B58 b58 = this.A0G;
        if (!list.contains("low_bandwidth") && !list.contains("high_bandwidth")) {
            b58 = null;
        }
        B58 b582 = (list.contains("low_bandwidth_top_bitrate") || list.contains("high_bandwidth_top_bitrate")) ? this.A0H : null;
        B5Y b5y = new B5Y();
        b5y.A02 = str;
        b5y.A03 = list;
        b5y.A00 = b58;
        b5y.A01 = b582;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b5y;
    }

    public static final C7OR A02(C7OQ c7oq, C20541A8j c20541A8j) {
        C7OR c7or;
        java.util.Map map = c20541A8j.A0K.liveLatencySettings;
        return (map == null || (c7or = (C7OR) map.get(c7oq)) == null) ? new C7OR() : c7or;
    }

    public static final C7OR A03(C7OQ c7oq, C20541A8j c20541A8j) {
        C7OR c7or;
        java.util.Map map = c20541A8j.A0K.liveLatencySettings;
        if (map != null && (c7or = (C7OR) map.get(c7oq)) != null) {
            return c7or;
        }
        if (c7oq == C7OQ.A04) {
            C7OQ c7oq2 = c20541A8j.A0V;
            C7OQ c7oq3 = C7OQ.A02;
            if (c7oq2 == c7oq3) {
                return A02(c7oq3, c20541A8j);
            }
        }
        return new C7OR();
    }

    private final void A04() {
        this.A06 = SystemClock.elapsedRealtime();
        this.A0F = SystemClock.elapsedRealtime();
        this.A04 = 0;
        Handler handler = this.A0I;
        Runnable runnable = this.A0L;
        handler.removeCallbacks(runnable);
        long j = A03(this.A0S, this).minPlaybackDurationToFallbackMs;
        if (j > 0) {
            handler.postDelayed(runnable, j);
        }
    }

    private final void A05(C7OQ c7oq, C7OQ c7oq2, B5Y b5y) {
        int i;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int incrementAndGet = this.A0Q.incrementAndGet();
        boolean z = true;
        JSONObject put = AnonymousClass001.A1C().put("v", 1).put("seq", incrementAndGet).put("player", this.A0M);
        String str = b5y.A02;
        JSONObject put2 = put.put("kind", str).put("from", c7oq.name()).put("to", c7oq2.name()).put("target", this.A0V.name()).put("reasons", new JSONArray((Collection) b5y.A03)).put("t_ms", elapsedRealtime).put("stalls", this.A04).put("since_reset_ms", elapsedRealtime - this.A06).put("meter", this.A09);
        C7PC c7pc = this.A0J.A04;
        JSONObject put3 = put2.put("wifi", c7pc.A02());
        String str2 = c7pc.A05;
        if (str2 == null) {
            str2 = "UNKNOWN";
        }
        JSONObject put4 = put3.put("conn", str2).put("max_seg_ms", this.A05).put(TraceFieldType.Bitrate, this.A00).put("fmt_idx", this.A02).put("max_bitrate", this.A01);
        B58 b58 = b5y.A00;
        if (b58 != null) {
            put4.put("bw_bps", b58.A02).put("bw_thr_bps", b58.A01).put("bw_conf", b58.A00);
        }
        B58 b582 = b5y.A01;
        if (b582 != null) {
            put4.put("top_bw_bps", b582.A02).put("top_thr_bps", b582.A01).put("top_bw_conf", b582.A00);
        }
        if ("toggle".equals(str)) {
            if (!this.A0C || ((i = this.A03) != 2 && i != 1)) {
                z = false;
            }
            put4.put("override", z);
        }
        final String A0u = AbstractC213519w.A0u(put4);
        synchronized (this.A0P) {
            if (incrementAndGet > this.A0E) {
                this.A0E = incrementAndGet;
                this.A0U = A0u;
            }
        }
        C20545A8n c20545A8n = this.A0T;
        if (c20545A8n != null) {
            final C8P3 c8p3 = c20545A8n.A00;
            final A8D a8d = c8p3.A3Z;
            c8p3.A0p.post(new Runnable() { // from class: X.f46
                public static final String __redex_internal_original_name = "HeroServicePlayer$$ExternalSyntheticLambda10";

                @Override // java.lang.Runnable
                public final void run() {
                    C8P3 c8p32 = c8p3;
                    A8D a8d2 = a8d;
                    String str3 = A0u;
                    if (c8p32.A3v || a8d2 == null || a8d2 != c8p32.A3Z || a8d2.A0B.A0A != EnumC199129qg.DASH_LIVE) {
                        return;
                    }
                    c8p32.A2r.FJI(str3);
                }
            });
        }
    }

    private final void A06(C7OQ c7oq, C7OQ c7oq2, String str) {
        this.A0N.AZE(new C20543A8l(c7oq, c7oq2, this.A08.A0B.A0Q, str, A02(c7oq2, this).desiredBuffer, System.currentTimeMillis()));
        this.A0O.Egr(new CallableC32292Gsj(3, c7oq2, this, c7oq));
    }

    public static final void A07(C20541A8j c20541A8j, int i, boolean z) {
        if (c20541A8j.A03 != i || z) {
            C7OQ c7oq = c20541A8j.A0S;
            c20541A8j.A03 = i;
            C7OQ A00 = c20541A8j.A00();
            if (z) {
                c20541A8j.A0V = A00;
                A00 = c20541A8j.A0V;
            }
            c20541A8j.A0S = A00;
            c20541A8j.A06(c20541A8j.A0V, c20541A8j.A0S, "Toggle");
            if (c20541A8j.A0R && c20541A8j.A0S != c7oq) {
                c20541A8j.A05(c7oq, c20541A8j.A0S, c20541A8j.A01("toggle", Collections.singletonList(i != 1 ? i != 2 ? "toggle_unselected" : "toggle_normal" : "toggle_low")));
            }
            c20541A8j.A04();
        }
    }

    private final boolean A08(int i, int i2, boolean z) {
        InterfaceC91898fTD interfaceC91898fTD = this.A07;
        long estimatedThroughput = interfaceC91898fTD != null ? interfaceC91898fTD.getBandwidthEstimate().getEstimatedThroughput(i2, null) : 0L;
        if (this.A0R) {
            B58 b58 = new B58();
            b58.A02 = estimatedThroughput;
            b58.A01 = i;
            b58.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z) {
                this.A0H = b58;
            } else {
                this.A0G = b58;
            }
        }
        return estimatedThroughput > ((long) i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r8.A0S != X.C7OQ.A05) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A09(C7OR c7or) {
        InterfaceC91898fTD interfaceC91898fTD;
        String str;
        InterfaceC91898fTD interfaceC91898fTD2;
        InterfaceC91898fTD interfaceC91898fTD3;
        String str2;
        int i;
        if (!c7or.fallbackOnCell || this.A0J.A04.A02()) {
            int i2 = c7or.fallbackMaxSegmentDurationMs;
            if (i2 <= 0 || this.A05 <= i2) {
                boolean z = this.A0D ? false : true;
                HeroPlayerSetting heroPlayerSetting = this.A0K;
                if (heroPlayerSetting.respectAbrForUll && z) {
                    str = "abr_tag";
                } else if (!heroPlayerSetting.respectAbrIndexForUll || (i = c7or.fallbackFormatIndex) <= 0 || this.A02 <= i) {
                    String str3 = c7or.allowedDataConnectionQualities;
                    C65054Vlt.A0q(str3);
                    if (str3.length() != 0) {
                        String str4 = this.A0J.A04.A05;
                        if (str4 == null) {
                            str4 = "UNKNOWN";
                        }
                        if (!AbstractC27628Dw9.A1U(str3, str4, true)) {
                            str = "connection";
                        }
                    }
                    int i3 = c7or.fallbackBitrateThreshold;
                    if (i3 > 0 && this.A00 <= i3) {
                        str = "abr_bitrate";
                    } else {
                        if (!c7or.shouldFallbackIfNotQUIC || ((str2 = this.A0A) != null && (str2.equalsIgnoreCase("hq") || str2.equalsIgnoreCase("http/3") || str2.equalsIgnoreCase("http3") || str2.equalsIgnoreCase("h3")))) {
                            if (c7or.fallbackBandwidthThreshold > 0 && (interfaceC91898fTD3 = this.A07) != null) {
                                interfaceC91898fTD3.getBandwidthEstimate();
                                if (!A08(c7or.fallbackBandwidthThreshold, c7or.fallbackBandwidthConfidencePercentile, false)) {
                                    str = "low_bandwidth";
                                }
                            }
                            if (c7or.fallbackTopBitrateMultiplier > 0.0d && this.A01 > 0 && (interfaceC91898fTD2 = this.A07) != null) {
                                interfaceC91898fTD2.getBandwidthEstimate();
                                if (!A08((int) (c7or.fallbackTopBitrateMultiplier * this.A01), c7or.fallbackBandwidthConfidencePercentile, true)) {
                                    str = "low_bandwidth_top_bitrate";
                                }
                            }
                            if (c7or.fallbackTTFBMsThreshold > 0 && (interfaceC91898fTD = this.A07) != null) {
                                interfaceC91898fTD.getBandwidthEstimate();
                                int i4 = c7or.fallbackTTFBMsThreshold;
                                int i5 = c7or.fallbackTTFBMsConfidencePercentile;
                                InterfaceC91898fTD interfaceC91898fTD4 = this.A07;
                                if ((interfaceC91898fTD4 != null ? interfaceC91898fTD4.getBandwidthEstimate().getEstimatedRequestTTFBMs(i5, null) : Long.MAX_VALUE) >= i4) {
                                    str = "high_ttfb";
                                }
                            }
                            return false;
                        }
                        str = C0PJ.A0c("not QUIC: ", str2);
                    }
                } else {
                    str = "abr_index";
                }
            } else {
                str = "long_segments";
            }
        } else {
            str = "cell";
        }
        this.A0B = str;
        return true;
    }

    public final C7OR A0A() {
        C7OR c7or;
        C7OQ c7oq = this.A0S;
        java.util.Map map = this.A0K.liveLatencySettings;
        return (map == null || (c7or = (C7OR) map.get(c7oq)) == null) ? new C7OR() : c7or;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        boolean z;
        C7OQ c7oq;
        int i;
        InterfaceC91898fTD interfaceC91898fTD;
        String str;
        InterfaceC91898fTD interfaceC91898fTD2;
        int i2;
        String str2;
        InterfaceC91898fTD interfaceC91898fTD3;
        InterfaceC91898fTD interfaceC91898fTD4;
        InterfaceC91898fTD interfaceC91898fTD5;
        String str3;
        int i3;
        C7OR A03 = A03(this.A0S, this);
        long j = this.A0F;
        if (j > 0) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - j;
            long j2 = A03.minTimeBetweenLatencyLevelChangeMs;
            if (elapsedRealtime < j2) {
                long j3 = j2 - elapsedRealtime;
                if (j3 > 0) {
                    this.A0I.postDelayed(this.A0L, j3);
                    return;
                }
                return;
            }
        }
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - this.A06;
        int i4 = this.A04;
        if (i4 <= 0 || elapsedRealtime2 < A03.minPlaybackDurationToFallbackMs || elapsedRealtime2 / i4 >= A03.fallbackStallsThresholdMs) {
            z = false;
        } else {
            this.A0B = "stalls";
            z = true;
        }
        boolean A09 = A09(A03);
        C7OQ c7oq2 = C7OQ.A06;
        B5Y b5y = null;
        b5y = null;
        if (z || A09) {
            C7OQ c7oq3 = this.A0S;
            c7oq = A03.fallbackLatencyLevel;
            if (c7oq3 != c7oq) {
                C65054Vlt.A0q(c7oq);
                if (c7oq != c7oq2) {
                    A06(this.A0V, c7oq, C0PJ.A0c("Fallback:", this.A0B));
                    if (this.A0R) {
                        b5y = A01("fallback", AbstractC57732wO.A0O(new String[]{z ? "stalls" : null, A09 ? this.A0B : null}));
                    }
                    if (c7oq == c7oq2) {
                        C7OQ c7oq4 = this.A0S;
                        this.A0S = c7oq;
                        if (c7oq4 != c7oq && b5y != null) {
                            A05(c7oq4, c7oq, b5y);
                        }
                        A04();
                        return;
                    }
                    return;
                }
            }
        }
        if (this.A0S.compareTo(this.A0V) <= 0) {
            return;
        }
        HeroPlayerSetting heroPlayerSetting = this.A0K;
        boolean z2 = heroPlayerSetting.useAllSettingsToSupportLowerLatency;
        boolean z3 = heroPlayerSetting.respectAbrForUll;
        if (z2) {
            String str4 = ";";
            if (z3) {
                str = "abr_tag";
                str2 = this.A0D ? ";" : "";
                this.A0B = str;
                return;
            }
            str = "";
            if (heroPlayerSetting.respectAbrIndexForUll && (i3 = A03.fallupFormatIndex) > 0) {
                str3 = "abr_index";
                if (this.A02 <= i3) {
                    str = C0PJ.A0q(str, str2, "abr_index");
                    str2 = ";";
                }
                this.A0B = str3;
                return;
            }
            int i5 = A03.fallupBitrateThreshold;
            if (i5 > 0) {
                str3 = "abr_bitrate";
                if (AbstractC166118Or.A1R(this.A00, i5)) {
                    str = C0PJ.A0q(str, str2, "abr_bitrate");
                    str2 = ";";
                }
                this.A0B = str3;
                return;
            }
            if (A03.fallupBandwidthThreshold > 0 && (interfaceC91898fTD5 = this.A07) != null) {
                interfaceC91898fTD5.getBandwidthEstimate();
                if (!A08(A03.fallupBandwidthThreshold, A03.fallupBandwidthConfidencePercentile, false)) {
                    str = "low_bandwidth";
                    this.A0B = str;
                    return;
                } else {
                    str = C0PJ.A0q(str, str2, "high_bandwidth");
                    str2 = ";";
                }
            }
            i = 1;
            if (A03.fallupTopBitrateMultiplier <= 0.0d || this.A01 <= 0 || (interfaceC91898fTD4 = this.A07) == null) {
                str4 = str2;
            } else {
                interfaceC91898fTD4.getBandwidthEstimate();
                if (!A08((int) (A03.fallupTopBitrateMultiplier * this.A01), A03.fallupBandwidthConfidencePercentile, true)) {
                    str = "low_bandwidth_top_bitrate";
                    this.A0B = str;
                    return;
                }
                str = C0PJ.A0q(str, str2, "high_bandwidth_top_bitrate");
            }
            if (A03.fallupTTFBMsThreshold > 0 && (interfaceC91898fTD3 = this.A07) != null) {
                interfaceC91898fTD3.getBandwidthEstimate();
                int i6 = A03.fallupTTFBMsThreshold;
                int i7 = A03.fallupTTFBMsConfidencePercentile;
                InterfaceC91898fTD interfaceC91898fTD6 = this.A07;
                if ((interfaceC91898fTD6 != null ? interfaceC91898fTD6.getBandwidthEstimate().getEstimatedRequestTTFBMs(i7, null) : Long.MAX_VALUE) >= i6) {
                    str = "high_ttfb";
                    this.A0B = str;
                    return;
                }
                str = C0PJ.A0q(str, str4, "low_ttfb");
            }
            if (str.length() <= 0) {
                return;
            } else {
                this.A0B = str;
            }
        } else {
            i = 1;
            if (z3 && this.A0D) {
                str = "abr_tag";
            } else if (!heroPlayerSetting.respectAbrIndexForUll || (i2 = A03.fallupFormatIndex) <= 0 || this.A02 > i2) {
                int i8 = A03.fallupBitrateThreshold;
                if (i8 <= 0 || this.A00 <= i8) {
                    if (A03.fallupBandwidthThreshold > 0 && (interfaceC91898fTD2 = this.A07) != null) {
                        interfaceC91898fTD2.getBandwidthEstimate();
                        if (A08(A03.fallupBandwidthThreshold, A03.fallupBandwidthConfidencePercentile, false)) {
                            str = "high_bandwidth";
                        }
                    }
                    if (A03.fallupTopBitrateMultiplier <= 0.0d || this.A01 <= 0 || (interfaceC91898fTD = this.A07) == null) {
                        return;
                    }
                    interfaceC91898fTD.getBandwidthEstimate();
                    if (!A08((int) (A03.fallupTopBitrateMultiplier * this.A01), A03.fallupBandwidthConfidencePercentile, true)) {
                        return;
                    } else {
                        str = "high_bandwidth_top_bitrate";
                    }
                } else {
                    str = "abr_bitrate";
                }
            } else {
                str = "abr_index";
            }
            this.A0B = str;
        }
        if (this.A0R) {
            char[] cArr = new char[i];
            cArr[0] = ';';
            b5y = A01("upgrade", AbstractC27628Dw9.A1D(str, cArr, 0));
        }
        C7OQ c7oq5 = this.A0S;
        C7OQ c7oq6 = A03.upgradeToLatencyLevel;
        if (c7oq5 == c7oq6) {
            return;
        }
        C65054Vlt.A0q(c7oq6);
        if (A09(A02(c7oq6, this))) {
            return;
        }
        c7oq = A03.upgradeToLatencyLevel;
        C65054Vlt.A0q(c7oq);
        if (c7oq == c7oq2) {
            return;
        }
        A06(this.A0V, c7oq, C0PJ.A0c("Upgrade:", this.A0B));
        if (c7oq == c7oq2) {
        }
    }
}
