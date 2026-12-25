package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.media3.common.util.Util;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.constants.BweAnnotationRequestType;
import com.facebook.video.heroplayer.ipc.SubtitleConfiguration;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Supplier;
import io.requery.android.database.CursorWindow;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.A8v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20552A8v implements InterfaceC22937BVb {
    public AAN A00;
    public InterfaceC91460fLL A01;
    public C81779cRz A02;
    public AbstractC81500cNN A03;
    public ServiceEventCallbackImpl A04;
    public InterfaceC91898fTD A05;
    public C7Q0 A06;
    public InterfaceC146527Wg A07;
    public A9G A08;
    public final Context A09;
    public final C7PD A0A;
    public final BSF A0B;
    public final C7PW A0C;
    public final C8F4 A0D;
    public final C7QK A0E;
    public final C145087Ou A0F;
    public final A95 A0G;
    public final C20556A8z A0H;
    public final C7PC A0I;
    public final C7PV A0J;
    public final C7PR A0K;
    public final C7P6 A0L;
    public final A93 A0M;
    public final C20553A8w A0N;
    public final HeroPlayerSetting A0O;
    public final InterfaceC92334faJ A0P;
    public final java.util.Map A0Q;
    public final AtomicBoolean A0R;
    public final AtomicBoolean A0S;
    public final AtomicBoolean A0T;
    public final AtomicReference A0U;
    public volatile BSF A0V;
    public volatile A8D A0W;
    public volatile A96 A0X;
    public volatile AAP A0Y;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0059, code lost:
    
        if (r13.enableCDNDebugHeadersExtended == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20552A8v(Context context, C7QK c7qk, InterfaceC91460fLL interfaceC91460fLL, C7PR c7pr, ServiceEventCallbackImpl serviceEventCallbackImpl, java.util.Map map, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3) {
        HeroPlayerSetting heroPlayerSetting = c7pr.A09;
        AtomicReference atomicReference = c7pr.A0D;
        C7P6 c7p6 = (C7P6) atomicReference.get();
        InterfaceC92334faJ interfaceC92334faJ = c7pr.A0A;
        C20553A8w c20553A8w = new C20553A8w(context, c7qk, new C9r9(heroPlayerSetting.gen.evaluate_debug_event_extras), c7p6, serviceEventCallbackImpl, heroPlayerSetting, interfaceC92334faJ);
        this.A0B = new C20555A8y(new Function0() { // from class: X.A8x
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C20552A8v.this.A0V;
            }
        });
        this.A00 = null;
        this.A09 = context;
        this.A0Q = map;
        this.A0O = heroPlayerSetting;
        C20556A8z c20556A8z = new C20556A8z(heroPlayerSetting.abrSetting.enableBufferDetailsTracking);
        this.A0H = c20556A8z;
        A93 a93 = new A93(heroPlayerSetting.abrSetting.enableTransferTimeTracking);
        this.A0M = a93;
        boolean z = heroPlayerSetting.enableCDNDebugHeaders;
        this.A0G = new A95(c20556A8z, a93, z);
        this.A0L = (C7P6) atomicReference.get();
        this.A0U = atomicReference;
        this.A04 = serviceEventCallbackImpl;
        this.A0P = interfaceC92334faJ;
        this.A0N = c20553A8w;
        c20553A8w.A08 = a93.A03 ? a93 : null;
        this.A0I = c7pr.A04;
        this.A0A = c7pr.A01;
        this.A0E = c7qk;
        this.A0T = atomicBoolean;
        this.A0S = atomicBoolean2;
        this.A0R = atomicBoolean3;
        this.A0F = (C145087Ou) c7pr.A0C.get();
        this.A0J = c7pr.A07;
        this.A01 = interfaceC91460fLL;
        this.A0K = c7pr;
        AbstractC81500cNN abstractC81500cNN = c7pr.A05;
        this.A03 = abstractC81500cNN;
        this.A0C = c7pr.A03;
        HeroPlayerSetting heroPlayerSetting2 = this.A0O;
        this.A0D = heroPlayerSetting2.enableTasosSignalsInterfaceDynamicInjection ? abstractC81500cNN.A05().create(heroPlayerSetting2) : new C7OT();
    }

    private InterfaceC91778fRB A00(InterfaceC91778fRB interfaceC91778fRB, A8D a8d, Supplier supplier) {
        List list = a8d.A0B.A0R;
        if (!this.A0O.enableVodTextTrackSwitching || list == null || list.isEmpty()) {
            android.net.Uri uri = a8d.A0B.A07;
            if (uri == null) {
                return interfaceC91778fRB;
            }
            C82286car A01 = A01(uri, a8d, supplier, null, null);
            C20550A8s c20550A8s = C82288cat.A09;
            return new C82288cat(new C87915eKe(), interfaceC91778fRB, A01);
        }
        InterfaceC91778fRB[] interfaceC91778fRBArr = new InterfaceC91778fRB[list.size() + 1];
        interfaceC91778fRBArr[0] = interfaceC91778fRB;
        int i = 0;
        while (i < list.size()) {
            SubtitleConfiguration subtitleConfiguration = (SubtitleConfiguration) list.get(i);
            i++;
            interfaceC91778fRBArr[i] = A01(subtitleConfiguration.A00, a8d, supplier, subtitleConfiguration.A01 != null ? Util.A0N(subtitleConfiguration.A01) : null, subtitleConfiguration.A02);
        }
        C20550A8s c20550A8s2 = C82288cat.A09;
        return new C82288cat(new C87915eKe(), interfaceC91778fRBArr);
    }

    private C82286car A01(android.net.Uri uri, A8D a8d, Supplier supplier, String str, String str2) {
        if (str2 == null) {
            str2 = "application/x-subrip";
        }
        String A06 = AbstractC200739uY.A06(str2);
        BE6 be6 = new BE6();
        be6.A02 = uri;
        be6.A06 = A06;
        be6.A05 = str;
        be6.A01 = 2;
        be6.A00 = 0;
        be6.A04 = null;
        be6.A03 = "0";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ACG acg = new ACG(be6, null, EnumC199269qu.DASH_TEXT, a8d, this.A0N, null, supplier, C0PC.A01, this.A0T, this.A0S, this.A0R);
        InterfaceC22956BVy interfaceC22956BVy = a8d.A09;
        if (interfaceC22956BVy != null) {
            acg.A00 = interfaceC22956BVy;
        }
        return new C82286car(be6, acg, new ACI(-1), new C89464ekq(new C81434cMG(2), new C81438cMK(4), 4), this.A0O.subtitleDurationToMaxValue ? Long.MAX_VALUE : -2L);
    }

    public static C145267Ps A02(A8D a8d) {
        C145267Ps c145267Ps = new C145267Ps();
        C199149qi c199149qi = a8d.A0B;
        c145267Ps.A0E = c199149qi.A0a;
        c145267Ps.A09 = a8d.A0H;
        c145267Ps.A02 = a8d.A0D;
        c145267Ps.A04 = c199149qi.A0Q;
        c145267Ps.A0F = c199149qi.A0b;
        c145267Ps.A07 = c199149qi.A0F;
        c145267Ps.A08 = c199149qi.A0G;
        c145267Ps.A00(a8d.A0a);
        boolean z = a8d.A0N;
        synchronized (c145267Ps) {
            c145267Ps.A0C = z;
        }
        c145267Ps.A0G = a8d.A0W;
        c145267Ps.A03 = a8d.A0v;
        android.net.Uri uri = a8d.A0B.A08;
        if (uri != null) {
            c145267Ps.A05 = uri.getHost();
        }
        c145267Ps.A01 = EnumC145207Pk.PREFETCH == a8d.A0A ? BweAnnotationRequestType.ANDROID_PREFETCH_VIDEO : BweAnnotationRequestType.ANDROID_PLAYING_VIDEO;
        String str = a8d.A0x;
        if (str != null) {
            c145267Ps.A0A = str;
        }
        return c145267Ps;
    }

    private /* synthetic */ BGA A03(BGA bga, C7PV c7pv, int i, long j, boolean z) {
        C160617zM c160617zM;
        if (z) {
            C7OL c7ol = this.A0O.gen;
            long j2 = c7ol.dav1d_cross_video_state_ttl_ms;
            long j3 = c7ol.dav1d_cross_video_probe_lease_ms;
            synchronized (c7pv) {
                if (bga.A02 && bga.A00.A02 == -1 && bga.A01.A02 == -1) {
                    if (i == 8) {
                        c160617zM = c7pv.A01;
                    } else if (i == 10) {
                        c160617zM = c7pv.A02;
                    }
                    C7PV.A03(c160617zM, j, j2);
                    C22392B5x c22392B5x = i > 8 ? bga.A01 : bga.A00;
                    if (c160617zM.A05 && c160617zM.A04 == null) {
                        Deque deque = c160617zM.A06;
                        if (!deque.isEmpty()) {
                            B4A b4a = (B4A) deque.getLast();
                            if (c22392B5x.A03 == c160617zM.A03) {
                                long j4 = c22392B5x.A00;
                                long j5 = b4a.A00;
                                if (j4 == j5) {
                                    long j6 = c7pv.A00;
                                    c7pv.A00 = j6 + 1;
                                    long max = j + Math.max(1L, j3);
                                    c160617zM.A05 = false;
                                    B56 b56 = new B56();
                                    b56.A02 = j6;
                                    b56.A00 = j5;
                                    b56.A01 = max;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c160617zM.A04 = b56;
                                    C22392B5x c22392B5x2 = bga.A00;
                                    if (i <= 8) {
                                        long j7 = c22392B5x2.A00;
                                        long j8 = c22392B5x2.A03;
                                        boolean z2 = c22392B5x2.A05;
                                        long j9 = c22392B5x2.A01;
                                        c22392B5x2 = new C22392B5x();
                                        c22392B5x2.A00 = j7;
                                        c22392B5x2.A03 = j8;
                                        c22392B5x2.A04 = false;
                                        c22392B5x2.A02 = j6;
                                        c22392B5x2.A05 = z2;
                                        c22392B5x2.A01 = j9;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    C22392B5x c22392B5x3 = bga.A01;
                                    if (i > 8) {
                                        long j10 = c22392B5x3.A00;
                                        long j11 = c22392B5x3.A03;
                                        boolean z3 = c22392B5x3.A05;
                                        long j12 = c22392B5x3.A01;
                                        c22392B5x3 = new C22392B5x();
                                        c22392B5x3.A00 = j10;
                                        c22392B5x3.A03 = j11;
                                        c22392B5x3.A04 = false;
                                        c22392B5x3.A02 = j6;
                                        c22392B5x3.A05 = z3;
                                        c22392B5x3.A01 = j12;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    boolean z4 = bga.A02;
                                    BGA bga2 = new BGA();
                                    bga2.A00 = c22392B5x2;
                                    bga2.A01 = c22392B5x3;
                                    bga2.A02 = z4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return bga2;
                                }
                            }
                        }
                    }
                }
            }
        }
        return bga;
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x03a8, code lost:
    
        if (r13 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0521, code lost:
    
        if (r5 != null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x049f, code lost:
    
        if (android.text.TextUtils.isEmpty(java.net.URI.create(r33).getHost()) != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0466, code lost:
    
        if (r6.isEmpty() == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0183, code lost:
    
        if (r4.enable_m3m_get_all_buffered_position_migration != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:174:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0514  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ACP A04(ACM acm, A8D a8d, HeroExoPlayer2EventListener heroExoPlayer2EventListener, C200789ue c200789ue, Supplier supplier) {
        C84807dNW c84807dNW;
        C82304cb9 c82304cb9;
        InterfaceC91778fRB A01;
        B4D b4d;
        boolean z;
        boolean z2;
        int i;
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        boolean z3;
        List list;
        List list2;
        String str;
        EnumC81968cV6 enumC81968cV6;
        String str2 = null;
        if (c200789ue == null) {
            return null;
        }
        ACE ace = new ACE();
        ace.A00 = supplier.get() != null ? AnonymousClass001.A04(supplier.get()) : 0L;
        ServiceEventCallbackImpl serviceEventCallbackImpl = this.A04;
        String str3 = a8d.A0B.A0Q;
        B6O b6o = new B6O();
        b6o.A00 = serviceEventCallbackImpl;
        b6o.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C20553A8w c20553A8w = this.A0N;
        C81228cIZ c81228cIZ = new C81228cIZ(ace, 22);
        EnumC199269qu enumC199269qu = EnumC199269qu.DASH_VIDEO;
        InterfaceC91898fTD interfaceC91898fTD = this.A05;
        AtomicBoolean atomicBoolean = this.A0T;
        AtomicBoolean atomicBoolean2 = this.A0S;
        AtomicBoolean atomicBoolean3 = this.A0R;
        Integer num = C0PC.A00;
        ACG acg = new ACG(null, interfaceC91898fTD, enumC199269qu, a8d, c20553A8w, c200789ue, c81228cIZ, num, atomicBoolean, atomicBoolean2, atomicBoolean3);
        InterfaceC22956BVy interfaceC22956BVy = a8d.A09;
        if (interfaceC22956BVy != null) {
            acg.A00 = interfaceC22956BVy;
        }
        ACG acg2 = new ACG(null, null, EnumC199269qu.DASH_AUDIO, a8d, c20553A8w, c200789ue, new C81228cIZ(ace, 23), num, atomicBoolean, atomicBoolean2, atomicBoolean3);
        InterfaceC22956BVy interfaceC22956BVy2 = a8d.A09;
        if (interfaceC22956BVy2 != null) {
            acg2.A00 = interfaceC22956BVy2;
        }
        ACG acg3 = new ACG(null, null, EnumC199269qu.DASH_UNKNOWN, a8d, c20553A8w, c200789ue, new C81228cIZ(ace, 24), num, atomicBoolean, atomicBoolean2, atomicBoolean3);
        InterfaceC22956BVy interfaceC22956BVy3 = a8d.A09;
        if (interfaceC22956BVy3 != null) {
            acg3.A00 = interfaceC22956BVy3;
        }
        C7P6 c7p6 = this.A0L;
        HeroPlayerSetting heroPlayerSetting = this.A0O;
        int A02 = heroPlayerSetting.useNetworkAwareSettingsForLargerChunk ? c7p6.A02() : 0;
        String str4 = a8d.A0B.A0Q;
        String str5 = a8d.A0I;
        B54 b54 = new B54();
        b54.A00 = str5;
        b54.A01 = str4;
        b54.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C7OD c7od = heroPlayerSetting.bandwidthEstimationSetting;
        if (!c7od.useMCInitializedBandwidthSettings && !c7od.enableTasosBwe) {
            c7od = new C7OD(new C7OO());
        }
        boolean z4 = heroPlayerSetting.enablePreSeekToApi && !heroPlayerSetting.gen.disable_pre_seek_api;
        boolean z5 = heroPlayerSetting.continuouslyLoadFromPreSeekLocation;
        long j5 = heroPlayerSetting.minBufferForPreSeekMs * 1000;
        boolean z6 = heroPlayerSetting.enableCDNDebugHeaders;
        boolean z7 = heroPlayerSetting.enableCDNDebugHeadersAbrDecisionDtls;
        boolean z8 = heroPlayerSetting.enableCDNDebugHeadersExtended;
        boolean z9 = heroPlayerSetting.newDownstreamFormatChange;
        boolean z10 = heroPlayerSetting.updateConcatMsDuringPlayback;
        boolean z11 = heroPlayerSetting.enableReduceRetryBeforePlay;
        int i3 = heroPlayerSetting.minRetryCountBeforePlay;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z12 = c7ol.disable_vod_loading_retry_on_fatal;
        boolean z13 = heroPlayerSetting.fixXmlParserError;
        C7OB c7ob = C7OB.A00;
        C7OC c7oc = new C7OC(new C7ON());
        boolean z14 = heroPlayerSetting.enable500R1FallbackLogging;
        boolean z15 = heroPlayerSetting.combineInitFirstSegment;
        boolean z16 = c7ol.use_upgraded_manifest_processing_vod;
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        boolean z17 = c7o4 != null ? c7o4.enableCopyDashRepresentationHolder : false;
        boolean z18 = heroPlayerSetting.enableCancelOngoingRequestPause;
        boolean z19 = c7ol.enable_m3m_update_http_loading_priority;
        int i4 = heroPlayerSetting.customizedLoaderThreadPriority;
        boolean z20 = c7ol.skip_backward_manifest_check;
        boolean z21 = c7ol.enable_reset_predictive_counter;
        C81779cRz c81779cRz = this.A02;
        A9G DIt = DIt(a8d);
        boolean z22 = heroPlayerSetting.enableDashSegmentBoundaryFix;
        C20556A8z c20556A8z = this.A0H;
        A95 a95 = this.A0G;
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        boolean z23 = c7nq.useAbrMonitorDebugHeaders;
        boolean z24 = heroPlayerSetting.sendCdnDebugHeadersOnHeaderRequests;
        boolean z25 = c7nq.enableBufferDetailsTracking;
        boolean z26 = heroPlayerSetting.cancelInflightLoadOnUnmount;
        boolean z27 = c7ol.yield_paused_player_contended_cache_load;
        boolean z28 = heroPlayerSetting.discardPauseCanceledChunkSamples;
        boolean z29 = heroPlayerSetting.flushPlayStateAtChunkStart;
        if (c7ol.abr_inflight_abandon_enabled) {
            long j6 = c7ol.abr_inflight_abandon_min_elapsed_ms;
            long j7 = c7ol.abr_inflight_abandon_target_throughput_pct;
            long j8 = c7ol.abr_inflight_abandon_cap_duration_ms;
            c84807dNW = new C84807dNW();
            c84807dNW.A01 = j6;
            c84807dNW.A02 = j7;
            c84807dNW.A00 = j8;
            c84807dNW.A04 = "PLAYER_WARNING";
            c84807dNW.A03 = "FALLBACK_TRIGGERED";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c84807dNW = null;
        }
        C86943dyu c86943dyu = new C86943dyu(a95, c20556A8z, c7od, c7oc, c81779cRz, c84807dNW, null, c7ob, DIt, -1, -1, 0, -1, i3, 0, 0, 0, 0, 0, -1, i4, 0, 0, 0, 0, j5, 0L, 0L, 0L, z4, z5, false, false, false, false, false, false, z6, z7, z8, z9, z10, false, z11, false, false, false, false, false, z12, z13, false, false, false, false, false, false, false, false, z14, false, false, z15, z16, false, false, false, z17, z18, z19, false, z20, z21, z22, false, false, false, false, false, z23, false, false, z24, false, false, false, false, false, z25, z26, z27, z28, z29, heroPlayerSetting.dropBrokerCapOnForwardSeek);
        int i5 = heroPlayerSetting.gen.enable_reference_decoding_dash ? 3 : 0;
        AbstractC81500cNN abstractC81500cNN = this.A03;
        abstractC81500cNN.getClass();
        C81781cS1 A0O = abstractC81500cNN.A0O();
        A0O.A01 = heroExoPlayer2EventListener;
        A0O.A02 = AnonymousClass002.A0w(a8d.A02() ? 1 : 0);
        C7OL c7ol2 = heroPlayerSetting.gen;
        A0O.A03 = c7ol2.use_fragmented_mp4_extractor_for_dash;
        A0O.A00 = i5;
        C7PC c7pc = this.A0I;
        InterfaceC91460fLL interfaceC91460fLL = this.A01;
        C22602BGp c22602BGp = new C22602BGp(null, acm, b6o, interfaceC91460fLL, c86943dyu, b54, new C89440ekR(acg3, acg, acg2, null, null, null, A0O, new BBN(), null, null, b6o, c7pc, interfaceC91460fLL, null, null, b54, c7p6, null, A02, false));
        int i6 = heroPlayerSetting.vodMinRetryCount;
        boolean z30 = c7ol2.enable_transient_error_tolerance;
        int i7 = (int) c7ol2.min_transient_loadable_retry_count;
        int i8 = (int) c7ol2.max_transient_error_retry_count;
        int i9 = (int) c7ol2.transient_exp_backoff_base_delay_sec;
        C82303cb8 c82303cb8 = new C82303cb8(i6);
        c82303cb8.A00 = 0;
        if (z30) {
            c82304cb9 = new C82304cb9(i6);
            c82304cb9.A00 = 0;
            c82304cb9.A02 = i7;
            c82304cb9.A01 = i8;
            c82304cb9.A03 = i9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c82304cb9 = null;
        }
        c82303cb8.A01 = c82304cb9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22602BGp.A04 = c82303cb8;
        c22602BGp.A07 = heroPlayerSetting.enableEmsgTrackForAll;
        if (c200789ue.A0S) {
            AbstractC166118Or.A1G(serviceEventCallbackImpl, a8d.A0B.A0Q, "MANIFEST", "DYNAMIC_MANIFEST_FOR_VOD", "Trying to play VOD with dynamic manifest");
            return null;
        }
        int i10 = a8d.A0B.A02;
        if (i10 != 0) {
            int i11 = 0;
            loop0: while (true) {
                List list3 = c200789ue.A0R;
                if (i11 >= list3.size()) {
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    for (int i12 = 0; i12 < list3.size(); i12++) {
                        C86990dzu A09 = c200789ue.A09(i12);
                        if (A09 != null && A09.A03 != null) {
                            for (C87268e5z c87268e5z : A09.A03) {
                                if (c87268e5z != null && c87268e5z.A06 == 2 && !c87268e5z.A0E.isEmpty()) {
                                    AnonymousClass001.A1M(A12, AbstractC166118Or.A0F(c87268e5z).A0J);
                                }
                            }
                        }
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    Iterator it = A12.iterator();
                    boolean z31 = true;
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (!z31) {
                            A0s.append(',');
                        }
                        A0s.append(next);
                        z31 = false;
                    }
                    AbstractC166118Or.A1G(serviceEventCallbackImpl, a8d.A0B.A0Q, "MANIFEST", "ROLE_FLAG_NOT_IN_MANIFEST", C0PJ.A0J(i10, "requested roleFlags ", " not present in DASH manifest; availableRoleFlags=[", A0s.toString(), "]"));
                    return null;
                }
                C86990dzu A092 = c200789ue.A09(i11);
                if (A092 != null && A092.A03 != null) {
                    for (C87268e5z c87268e5z2 : A092.A03) {
                        if (c87268e5z2 != null && c87268e5z2.A06 == 2 && !c87268e5z2.A0E.isEmpty() && (AbstractC166118Or.A0F(c87268e5z2).A0J & i10) != 0) {
                            break loop0;
                        }
                    }
                }
                i11++;
            }
        }
        if (heroPlayerSetting.gen.enable_preload_in_hero_manager) {
            String str6 = a8d.A0B.A0Q;
            C20597AAp c20597AAp = new C20597AAp();
            c20597AAp.A00 = android.net.Uri.EMPTY;
            c20597AAp.A07 = "application/dash+xml";
            str6.getClass();
            c20597AAp.A06 = str6;
            A01 = c22602BGp.A01(c20597AAp.A00(), c200789ue);
        } else {
            C20597AAp c20597AAp2 = new C20597AAp();
            c20597AAp2.A00 = android.net.Uri.EMPTY;
            c20597AAp2.A06 = "DashMediaSource";
            c20597AAp2.A07 = "application/dash+xml";
            A01 = c22602BGp.A01(c20597AAp2.A00(), c200789ue);
        }
        if (C200789ue.A00(c200789ue) < 1) {
            b4d = null;
        } else {
            C86990dzu A093 = c200789ue.A09(0);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (C87268e5z c87268e5z3 : A093.A03) {
                int i13 = c87268e5z3.A06;
                if (i13 == 1) {
                    Iterator it2 = c87268e5z3.A0E.iterator();
                    while (it2.hasNext()) {
                        AbstractC166108Oq.A1T(A112, it2);
                    }
                } else if (i13 == 2) {
                    Iterator it3 = c87268e5z3.A0E.iterator();
                    while (it3.hasNext()) {
                        AbstractC166108Oq.A1T(A11, it3);
                    }
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            b4d = null;
            if (!A113.isEmpty()) {
                A11 = A113;
            }
            if (!A114.isEmpty()) {
                A112 = A114;
            }
            A11.isEmpty();
            if (A11.isEmpty()) {
                A11 = null;
            }
            if (A112.isEmpty()) {
                A112 = null;
            }
            if (A11 != null || A112 != null) {
                b4d = new B4D();
                b4d.A01 = A11;
                b4d.A00 = A112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            if (b4d != null && (r6 = b4d.A01) != null) {
                z = false;
                z2 = true;
            }
        }
        z = true;
        z2 = false;
        int i14 = a8d.A05;
        EnumC199139qh enumC199139qh = EnumC199139qh.AUDIO_ONLY;
        if (i14 != enumC199139qh.mValue) {
            if (z) {
                if (heroPlayerSetting.enableProgressiveFallbackWhenNoRepresentations) {
                    AbstractC166118Or.A1G(serviceEventCallbackImpl, a8d.A0B.A0Q, "MANIFEST", "NO_VALID_VIDEO_REPRESENTATION_FALLBACK_PROGRESSIVE", "no valid dash representations. Fallback to progressive");
                    return null;
                }
                str = "no valid dash representations";
                enumC81968cV6 = EnumC81968cV6.A0n;
            } else if (z2) {
                str = "all dash representation filtered out";
                enumC81968cV6 = EnumC81968cV6.A01;
            }
            AbstractC166118Or.A1G(serviceEventCallbackImpl, a8d.A0B.A0Q, "MANIFEST", enumC81968cV6.name(), str);
        }
        boolean z32 = enumC199139qh.mValue == i14 || z;
        if (b4d != null && (list2 = b4d.A01) != null && !list2.isEmpty()) {
            str2 = ((AbstractC87305e6q) list2.get(0)).A09();
        }
        android.net.Uri uri = a8d.A0B.A08;
        if (!TextUtils.isEmpty(str2)) {
        }
        if (uri != null) {
            TextUtils.isEmpty(uri.getHost());
        }
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi.A07 != null || c199149qi.A0R != null) {
            A01 = A00(A01, a8d, new C81228cIZ(ace, 25));
        }
        Integer num2 = C0PC.A01;
        if (z32 || b4d == null || (list = b4d.A01) == null) {
            i = 0;
        } else {
            i = list.size();
        }
        List list4 = b4d.A00;
        if (list4 != null) {
            i2 = list4.size();
            if (c200789ue.A0V) {
                j = 0;
                j2 = 0;
                j3 = 0;
                j4 = 0;
                z3 = false;
            } else {
                j = c200789ue.A0C;
                j2 = c200789ue.A08;
                j3 = c200789ue.A06;
                j4 = c200789ue.A09;
                z3 = true;
            }
            return new ACP(A01, null, new ACO(), ace, num2, HeroExoPlayer2InitHelper.A0B(b4d), c200789ue.A0L, c200789ue.A0P, i, i2, j, j2, j3, j4, 0L, z3, AnonymousClass002.A0v(c200789ue.A0W ? 1 : 0), false, false);
        }
        i2 = 0;
        if (c200789ue.A0V) {
        }
        return new ACP(A01, null, new ACO(), ace, num2, HeroExoPlayer2InitHelper.A0B(b4d), c200789ue.A0L, c200789ue.A0P, i, i2, j, j2, j3, j4, 0L, z3, AnonymousClass002.A0v(c200789ue.A0W ? 1 : 0), false, false);
    }

    @Override // X.InterfaceC22937BVb
    public void AWv(A8D a8d) {
        this.A0W = a8d;
    }

    @Override // X.InterfaceC22937BVb
    public C20556A8z B0g() {
        return this.A0H;
    }

    @Override // X.InterfaceC22937BVb
    public A93 B0j() {
        return this.A0M;
    }

    @Override // X.InterfaceC22937BVb
    public BUM BCB(InterfaceC146527Wg interfaceC146527Wg, A8D a8d) {
        C145227Po c145227Po;
        InterfaceC91898fTD c145277Pv;
        HeroPlayerSetting heroPlayerSetting = this.A0O;
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        if (!c7nq.enableAudioIbrEvaluator && !c7nq.enableMultiAudioSupport) {
            return null;
        }
        C145267Ps A02 = A02(a8d);
        if ((heroPlayerSetting.gen.select_lowest_audio_quality_when_device_muted && Boolean.TRUE.equals(C143627Fv.A02.A00())) || a8d.A0Z) {
            A02.A00(true);
        }
        AbstractC81500cNN abstractC81500cNN = this.A03;
        C8B2 A00 = abstractC81500cNN != null ? abstractC81500cNN.A00() : new C145237Pp();
        C7NQ c7nq2 = heroPlayerSetting.abrSetting;
        C7PC c7pc = this.A0I;
        C7OT c7ot = new C7OT();
        Context context = this.A09;
        AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq2, c7pc, c7ot, A00, A02, false, false, C30171gb.A00(context));
        if (abrContextAwareConfiguration.getShouldEnableAudioIbrCache()) {
            C7QK c7qk = this.A0E;
            c145227Po = new C145227Po(new AAY(c7qk), c7qk, a8d.A0A, a8d.A0B.A09, heroPlayerSetting);
        } else {
            c145227Po = null;
        }
        C7OD c7od = heroPlayerSetting.bandwidthEstimationSetting;
        if (!c7od.enableTasosBweForAudio || !c7od.enableBandwidthMeterDynamicInjection || abstractC81500cNN == null || (c145277Pv = this.A05) == null) {
            c145277Pv = new C145277Pv(this.A0P, abrContextAwareConfiguration);
        }
        if (!TextUtils.isEmpty(A02.A04) && abstractC81500cNN != null && abstractC81500cNN.A02() != null) {
            throw AnonymousClass001.A0V("getReadsHandedOverStartThreshold");
        }
        InterfaceC146527Wg A002 = C20582AAa.A00(interfaceC146527Wg, this.A0C.Ajw(new AAZ(a8d.A0B.A0Q, 1, false, false)));
        C7NQ c7nq3 = heroPlayerSetting.abrSetting;
        if (!c7nq3.enableMultiAudioSupport && !c7nq3.enableAudioIbrEvaluator) {
            return null;
        }
        C7Q0 c7q0 = new C7Q0(context, c145277Pv, null, A02, c145227Po, this.A06, abrContextAwareConfiguration, A002, c7pc);
        c7q0.A0J = this.A0B;
        return c7q0;
    }

    @Override // X.InterfaceC22937BVb
    public InterfaceC91898fTD BGI() {
        return this.A05;
    }

    @Override // X.InterfaceC22937BVb
    public C7Q0 Ber() {
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0275, code lost:
    
        if (r5 > 0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02e9, code lost:
    
        if (r6 > 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (java.lang.Integer.parseInt(r3) == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0131, code lost:
    
        if (r69.A0D.shouldApplyDccTreatment(4) != false) goto L59;
     */
    @Override // X.InterfaceC22937BVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91868fSe CMx(final A8D a8d, C7O9 c7o9, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, boolean z) {
        boolean z2;
        int i;
        int i2;
        int i3;
        C7IX c7ix;
        C7IX c7ix2;
        int intValue;
        this.A0W = a8d;
        C199149qi c199149qi = a8d.A0B;
        HeroPlayerSetting heroPlayerSetting = this.A0O;
        boolean z3 = true;
        if ((heroPlayerSetting.enableDefaultLoadControl ? C0PC.A0C : C0PC.A0N).intValue() == 2) {
            return new C87881eK6(new AAN(), 50000, 50000, -1, false);
        }
        double d = 1.0d;
        AAL aal = null;
        int i4 = -1;
        Integer num = C0PC.A0C;
        Integer num2 = num;
        int i5 = -1;
        int i6 = a8d.A08;
        if (i6 <= 0) {
            java.util.Map map = this.A0Q;
            C65054Vlt.A17(map, 0);
            if (map.containsKey("dash.use_play_when_ready_for_load_control")) {
                String str = (String) map.get("dash.use_play_when_ready_for_load_control");
                if (str == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                z2 = true;
            }
        }
        z2 = false;
        AtomicBoolean atomicBoolean3 = this.A0S;
        C7PC c7pc = this.A0I;
        C7PD c7pd = this.A0A;
        C145087Ou c145087Ou = this.A0F;
        int i7 = c7o9.minBufferMs;
        int i8 = c7o9.minRebufferMs;
        C7P6 c7p6 = this.A0L;
        C199149qi c199149qi2 = a8d.A0B;
        if (c199149qi2 != null && "fb_stories".equalsIgnoreCase(c199149qi2.A0F) && !heroPlayerSetting.disableStoriesCustomizedUnstallBuffer) {
            num2 = C0PC.A00;
        } else if (a8d.A18) {
            num2 = C0PC.A01;
        }
        boolean z4 = heroPlayerSetting.updateUnstallBufferDuringPlayback;
        Integer num3 = C7RX.A0V;
        if (num3 != null && (intValue = num3.intValue()) >= 0) {
            C7OL c7ol = heroPlayerSetting.gen;
            if (c7ol.enable_patience_unstall_threshold) {
                double d2 = c7ol.patience_unstall_min_multiplier;
                double d3 = c7ol.patience_unstall_max_multiplier;
                double d4 = c7ol.patience_unstall_exponent;
                double A01 = C1IJ.A01(d2, 0.1d, 5.0d);
                double A012 = C1IJ.A01(d3, 0.1d, 5.0d);
                double A013 = C1IJ.A01(d4, 0.01d, 10.0d);
                if (intValue > 100) {
                    intValue = 100;
                }
                d = C1IJ.A01(A012 - ((A012 - A01) * Math.pow(intValue / 100.0d, A013)), 0.1d, 5.0d);
            }
        }
        C7OA c7oa = heroPlayerSetting.enableLowWatermarkMlPrediction ? null : heroPlayerSetting.intentBasedBufferingConfig;
        boolean z5 = a8d.A1C;
        int i9 = a8d.A0n;
        if (i9 < 0) {
            i9 = heroPlayerSetting.playerWatermarkBeforePlayedMs;
        }
        if (!heroPlayerSetting.allowOverridingPlayerWarmUpWatermark || (i = a8d.A0m) < 0) {
            int i10 = heroPlayerSetting.warmupOnlyWatermarkMs;
            if (i10 <= 0) {
                i10 = heroPlayerSetting.playerWarmUpWatermarkMs;
            }
            String str2 = heroPlayerSetting.gen.smart_warmup_watermark_json;
            if (TextUtils.isEmpty(str2) || (i = C7RX.A02(EnumC145567Ra.A0N, str2)) <= 0) {
                i = i10;
            }
        }
        int i11 = heroPlayerSetting.dashLowWatermarkMs;
        int i12 = heroPlayerSetting.dashHighWatermarkMs;
        boolean z6 = heroPlayerSetting.useWifiMaxWaterMarkMsConfig;
        boolean z7 = heroPlayerSetting.useCellMaxWaterMarkMsConfig;
        boolean z8 = heroPlayerSetting.useMinIntentBasedWatermarkBeforePlay;
        if (c7p6 != null && c7p6.A09) {
            C199149qi c199149qi3 = a8d.A0B;
            if (c199149qi3.A07()) {
                num = C0PC.A00;
            } else if (c199149qi3.A0B()) {
                num = C0PC.A01;
            } else if (!C199149qi.A04(c199149qi3, "hvc1", "hev1")) {
                if (C199149qi.A04(c199149qi3, "avc1", "avc3")) {
                    num = C0PC.A0N;
                }
            }
            C7OL c7ol2 = heroPlayerSetting.gen;
            boolean z9 = c7ol2.enable_dcc_aware_watermark_scaling_wifi;
            boolean z10 = c7ol2.enable_dcc_aware_watermark_scaling_cell;
            boolean z11 = !z9 || z10;
            C7OL c7ol3 = heroPlayerSetting.gen;
            AAL aal2 = new AAL(new AAJ((int) c7ol3.dcc_watermark_wifi_scale_pct, (int) c7ol3.dcc_watermark_cell_scale_pct, z11, z9, z10), new InterfaceC22798BPa() { // from class: X.AAK
                @Override // X.InterfaceC22798BPa
                public final int Ccg() {
                    return A8D.this.A1M;
                }
            }, c7p6, c7oa, num, atomicBoolean, atomicBoolean3, atomicBoolean2, i9, i, i6, i11, i12, false, z5, z6, z7, z8);
            if (!AbstractC199179ql.A00(c199149qi.A08)) {
                C9rK.A04(c199149qi.A0A != EnumC199129qg.DASH_LIVE);
                if (a8d.A0B.A0D != null) {
                    aal = aal2;
                }
            }
            AAN aan = this.A00;
            if (aan == null) {
                aan = new AAN();
                this.A00 = aan;
            }
            EnumC199129qg enumC199129qg = c199149qi.A0A;
            EnumC199129qg enumC199129qg2 = EnumC199129qg.PROGRESSIVE;
            if (enumC199129qg == enumC199129qg2) {
                if (heroPlayerSetting.useWatermarkEvaluatorForProgressive) {
                    aal = aal2;
                }
                if (!heroPlayerSetting.useMaxBufferForProgressive) {
                    i4 = CursorWindow.sDefaultCursorWindowSize;
                }
            }
            if (heroPlayerSetting.useGraphQLPlaybackConfig) {
                aal = aal2;
            }
            boolean z12 = ((heroPlayerSetting.disableCapBufferSizeLocalProgressive && (enumC199129qg == enumC199129qg2 || AbstractC199179ql.A00(c199149qi.A08))) || a8d.A1F || a8d.A1J) ? true : heroPlayerSetting.prioritizeTimeOverSizeThresholds;
            int i13 = heroPlayerSetting.videoBufferSize;
            int i14 = heroPlayerSetting.audioBufferSize;
            Object obj = C7RX.A0S.get();
            Object obj2 = C7RX.A0R.get();
            boolean z13 = heroPlayerSetting.enableMemoryAwareBufferSizeUsingRed && (obj == (c7ix2 = C7IX.RED) || obj2 == c7ix2);
            boolean z14 = heroPlayerSetting.enableMemoryAwareBufferSizeUsingYellow && (obj == (c7ix = C7IX.YELLOW) || obj2 == c7ix);
            if (z13 || z14) {
                double d5 = heroPlayerSetting.redMemoryBufferSizeMultiplier;
                i13 = (int) (i13 * d5);
                i14 = (int) (i14 * d5);
                c7o9.isBufferConstrainedByMem = true;
            }
            boolean z15 = heroPlayerSetting.useHeroBufferSize;
            if (!heroPlayerSetting.reportUnexpectedStopLoading && !heroPlayerSetting.gen.enable_unexpected_stop_loading_logging) {
                z3 = false;
            }
            boolean z16 = heroPlayerSetting.useGraphQLPlaybackConfig;
            boolean z17 = z16 ? false : heroPlayerSetting.forceMinWatermarkGreaterThanMinRebuffer;
            boolean z18 = heroPlayerSetting.bypassGreaterThanMinRebufferWhenBeforePlay;
            boolean z19 = heroPlayerSetting.useMaxOfLowWatermarkOrPrevHighWaterMarkWhenForced;
            boolean z20 = a8d.A1I;
            long j = a8d.A0p;
            if (!z16) {
                if (!heroPlayerSetting.enableOverrideBufferWatermark || (i3 = a8d.A02) <= 0) {
                    i3 = -1;
                }
                if (z20) {
                    i3 = (int) j;
                }
                List list = a8d.A0z;
                if (list != null && !list.isEmpty()) {
                    EnumC145567Ra enumC145567Ra = EnumC145567Ra.A0F;
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C145587Rc c145587Rc = (C145587Rc) it.next();
                        if (c145587Rc.A01 == enumC145567Ra) {
                            int A04 = C7RX.A04(c145587Rc);
                            if (A04 > 0 && (i3 < 0 || i3 > A04)) {
                                i3 = A04;
                            }
                        }
                    }
                }
                int i15 = a8d.A0l;
                if (i15 <= 0) {
                    if (i3 < 0) {
                        int i16 = a8d.A0B.A03;
                        if (i16 > 0) {
                            C7OL c7ol4 = heroPlayerSetting.gen;
                            if (c7ol4.enable_watermark_override_based_on_video_duration) {
                                if (i16 < c7ol4.watermark_override_video_duration_cap_ms) {
                                    i15 = (int) c7ol4.watermark_override_duration_based_on_video_duration_ms;
                                }
                            }
                        }
                    }
                }
                i3 = i15;
                i5 = i3;
            }
            C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o4 != null) {
                i2 = c7o4.microStallThresholdMsToUseMinBuffer;
                if (i2 == 0) {
                    i2 = heroPlayerSetting.microStallThresholdMsToUseMinBuffer;
                } else if (i2 <= 0) {
                    i2 = -1;
                }
            } else {
                i2 = 0;
            }
            long j2 = i2;
            int i17 = (int) heroPlayerSetting.gen.back_buffer_safety_margin_ms;
            int i18 = i17 > 0 ? i17 : 0;
            C145487Qs c145487Qs = this.A0K.A0G;
            android.net.Uri uri = c199149qi.A08;
            if (uri != null) {
                TextUtils.isEmpty(uri.getHost());
            }
            if (aal == null) {
                aal = new AAL();
            }
            C9rK.A04(c7p6 != null);
            AAP aap = new AAP(aan, c7pd, aal, c145087Ou, c7pc, c7p6, num2, atomicBoolean, atomicBoolean3, atomicBoolean2, d, i7, i8, i4, i13, i14, i5, i18, j, j2, z15, z12, z2, z, false, false, z4, z3, z17, z19, z18, z20);
            aap.A0j = c145487Qs;
            this.A0Y = aap;
            return aap;
        }
        num = C0PC.A0Y;
        C7OL c7ol22 = heroPlayerSetting.gen;
        boolean z92 = c7ol22.enable_dcc_aware_watermark_scaling_wifi;
        boolean z102 = c7ol22.enable_dcc_aware_watermark_scaling_cell;
        if (z92) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0324, code lost:
    
        if (r6.A06(r5) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x022b, code lost:
    
        if (r17 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x022d, code lost:
    
        if (r28 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x022f, code lost:
    
        r5 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0226, code lost:
    
        if (r4 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0273, code lost:
    
        if (r4 == X.C0PC.A0C) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x035b, code lost:
    
        if (r6 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0354, code lost:
    
        if (r21 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
    
        if (r0.longValue() == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0108, code lost:
    
        if (r2.A0B.A02 != 0) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017f, code lost:
    
        if (X.BGA.A01(r5) != r4) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03e8  */
    @Override // X.InterfaceC22937BVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ACP CTY(ACB acb) {
        int i;
        BGA bga;
        boolean z;
        HeroPlayerSetting heroPlayerSetting;
        C199149qi c199149qi;
        android.net.Uri uri;
        C199149qi c199149qi2;
        android.net.Uri uri2;
        final InterfaceC145417Ql interfaceC145417Ql;
        C199149qi c199149qi3;
        ACP acp;
        InterfaceC91319fIu interfaceC91319fIu;
        android.net.Uri uri3;
        C20550A8s A00;
        C199149qi c199149qi4;
        List list;
        String str;
        ServiceEventCallbackImpl serviceEventCallbackImpl;
        ServiceEventCallbackImpl serviceEventCallbackImpl2;
        String str2;
        C200789ue c200789ue;
        Integer num;
        BGA bga2;
        long j;
        C22519BCc c22519BCc;
        A9D A01;
        ArrayList A002;
        A8D a8d = acb.A04;
        C199149qi c199149qi5 = a8d.A0B;
        C200789ue c200789ue2 = acb.A07;
        C7PV c7pv = this.A0J;
        if (!AbstractC199179ql.A00(c199149qi5.A08)) {
            HeroPlayerSetting heroPlayerSetting2 = this.A0O;
            if ((!c199149qi5.A0B() || (!TextUtils.isEmpty(heroPlayerSetting2.vp9PlaybackDecoderName))) && ((!c199149qi5.A07() || !acb.A0A) && !acb.A0B)) {
                z = true;
                C9rK.A04(c199149qi5.A0A != EnumC199129qg.DASH_LIVE);
                if (a8d.A0B.A0D != null) {
                    if (c200789ue2 != null && c199149qi5.A0D != null && c199149qi5.A07() && c199149qi5.A02 == 0 && !c199149qi5.A0a) {
                        C7OL c7ol = heroPlayerSetting2.gen;
                        long A003 = C7PV.A00(c7ol.dav1d_cross_video_health_mode, c7ol.dav1d_cross_video_progressive_fallback_mode);
                        if (A003 > 0 && c7pv != null) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            BGA A04 = c7pv.A04(c199149qi5, elapsedRealtime, A003, c7ol.dav1d_cross_video_state_ttl_ms, c7ol.dav1d_cross_video_progressive_cooldown_ms, c7ol.dav1d_cross_video_quality_cap_mode);
                            Number number = (Number) acb.A08.get();
                            boolean z2 = number != null;
                            Context context = this.A09;
                            boolean A10 = AnonymousClass002.A10(c199149qi5.A08);
                            i = 0;
                            if (A04 != null) {
                                j = -1;
                                if (A04.A00.A00 != -1 || A04.A01.A00 != -1) {
                                    boolean A07 = a8d.A0B.A07();
                                    boolean z3 = a8d.A0O;
                                    boolean A0v = AnonymousClass002.A0v(z3 ? 1 : 0);
                                    boolean z4 = a8d.A0P;
                                    if (BG7.A02(heroPlayerSetting2, A07, A0v, AnonymousClass002.A0v(z4 ? 1 : 0)) && (A002 = AbstractC158377ul.A00(context, c200789ue2, (A01 = A9C.A01(a8d, heroPlayerSetting2, A07, false, true)), heroPlayerSetting2.onlyCheckForDecoderSupport)) != null) {
                                        boolean z5 = heroPlayerSetting2.gen.enable_role_flag_track_filtering;
                                        if (A04.A02) {
                                            int[] iArr = {8, 10};
                                            int i2 = 0;
                                            while (true) {
                                                int i3 = iArr[i2];
                                                if ((i3 > 8 ? A04.A01 : A04.A00).A04) {
                                                    long j2 = (i3 > 8 ? A04.A01 : A04.A00).A00;
                                                    int i4 = 0;
                                                    boolean z6 = false;
                                                    while (true) {
                                                        if (i4 < C200789ue.A00(c200789ue2)) {
                                                            if (!ACR.A04(c200789ue2.A09(i4)).isEmpty()) {
                                                                Iterator it = ((java.util.Set) A002.get(i4)).iterator();
                                                                boolean z7 = false;
                                                                while (it.hasNext()) {
                                                                    C200779ud A0G = AbstractC166118Or.A0G(it);
                                                                    if (!z5 || (A0G.A0J & 2) == 0) {
                                                                        boolean A012 = BG7.A01(A0G, heroPlayerSetting2, A01, AnonymousClass002.A0v(z3 ? 1 : 0), AnonymousClass002.A0v(z4 ? 1 : 0));
                                                                        boolean z8 = A012 && BGA.A00(A0G) == i3;
                                                                        if (!A012) {
                                                                            z6 |= z8;
                                                                            z7 = true;
                                                                        }
                                                                        if (!A04.A05(A0G) && !z8) {
                                                                        }
                                                                        z6 |= z8;
                                                                        z7 = true;
                                                                    }
                                                                }
                                                                if (!z7) {
                                                                    break;
                                                                }
                                                            }
                                                            i4++;
                                                        } else if (z6) {
                                                            if (i3 != -1) {
                                                                A04 = A03(A04, c7pv, i3, elapsedRealtime, z2);
                                                            }
                                                        }
                                                    }
                                                }
                                                i2++;
                                                if (i2 >= 2) {
                                                    break;
                                                }
                                            }
                                        }
                                        HashSet A15 = AnonymousClass001.A15();
                                        long j3 = -1;
                                        long j4 = -1;
                                        int i5 = 0;
                                        boolean z9 = false;
                                        while (true) {
                                            if (i5 < C200789ue.A00(c200789ue2)) {
                                                C86990dzu A09 = c200789ue2.A09(i5);
                                                if (!ACR.A04(A09).isEmpty()) {
                                                    java.util.Set set = (java.util.Set) A002.get(i5);
                                                    boolean z10 = false;
                                                    boolean z11 = false;
                                                    for (C87268e5z c87268e5z : A09.A03) {
                                                        if (c87268e5z.A06 == 2) {
                                                            for (AbstractC87305e6q abstractC87305e6q : c87268e5z.A0E) {
                                                                C200779ud c200779ud = abstractC87305e6q.A04;
                                                                if (z5 && (c200779ud.A0J & 2) != 0) {
                                                                    A15.add(abstractC87305e6q);
                                                                } else if (set.contains(abstractC87305e6q)) {
                                                                    if (BG7.A01(c200779ud, heroPlayerSetting2, A01, AnonymousClass002.A0v(z3 ? 1 : 0), AnonymousClass002.A0v(z4 ? 1 : 0))) {
                                                                        if (A04.A05(c200779ud)) {
                                                                            boolean z12 = A04.A02 ? false : true;
                                                                            z9 |= z12;
                                                                            long A013 = BGA.A01(c200779ud);
                                                                            int A004 = BGA.A00(c200779ud);
                                                                            if (A004 == 8) {
                                                                                j3 = Math.max(j3, A013);
                                                                            } else if (A004 == 10) {
                                                                                j4 = Math.max(j4, A013);
                                                                            }
                                                                        } else {
                                                                            A15.add(abstractC87305e6q);
                                                                            z11 |= A04.A06(c200779ud);
                                                                        }
                                                                    }
                                                                    z10 = true;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (!z10) {
                                                    }
                                                }
                                                i5++;
                                            } else if (A04.A02) {
                                                bga2 = A04.A04(j3, j4);
                                                if (A15.isEmpty()) {
                                                    num = C0PC.A00;
                                                } else {
                                                    c22519BCc = new C22519BCc(bga2, AbstractC85424dY1.A00(c200789ue2, A15), C0PC.A01);
                                                }
                                            }
                                        }
                                        num = C0PC.A00;
                                        bga2 = null;
                                    }
                                }
                            }
                            num = C0PC.A00;
                            bga2 = null;
                            if (A04 != null) {
                                j = -1;
                                bga2 = A04.A04(j, j);
                            }
                            c22519BCc = new C22519BCc(bga2, c200789ue2, num);
                            bga = c22519BCc.A00;
                            Integer num2 = c22519BCc.A02;
                            c200789ue = num2 == C0PC.A01 ? c22519BCc.A01 : c200789ue2;
                            z = false;
                            acp = A04(acb.A01, a8d, acb.A06, c200789ue, acb.A08);
                            if (acp == null) {
                                if (c199149qi5.A07()) {
                                    AbstractC127826bv.A02("HeroExo2VodInitHelper", "AV1 decoding using dash media source", new Object[i]);
                                }
                                acp.A00 = bga;
                                return acp;
                            }
                            if (c7pv != null) {
                                synchronized (c7pv) {
                                    if (bga != null) {
                                        C7PV.A02(bga.A00, c7pv.A01);
                                        C7PV.A02(bga.A01, c7pv.A02);
                                    }
                                }
                            }
                            heroPlayerSetting = this.A0O;
                            if (heroPlayerSetting.gen.enable_null_media_source_early_exit && c199149qi5.A08 == null && c199149qi5.A0A != EnumC199129qg.BYTEARRAY && (serviceEventCallbackImpl2 = this.A04) != null) {
                                String str3 = c199149qi5.A0Q;
                                str2 = a8d.A0B.A0D;
                                String str4 = StrictModeDI.empty;
                                if (str2 != null) {
                                    str4 = "non-null";
                                }
                                AbstractC166118Or.A1G(serviceEventCallbackImpl2, str3, "MANIFEST", "NULL_MEDIA_SOURCE", C0PJ.A11("DASH media source creation failed and no progressive fallback URI available. manifestContent=", str4, ", inlineDashManifest=", c200789ue2 == null ? StrictModeDI.empty : "non-null"));
                            }
                            Supplier supplier = acb.A08;
                            HeroExoPlayer2EventListener heroExoPlayer2EventListener = acb.A06;
                            c199149qi = a8d.A0B;
                            uri = c199149qi.A08;
                            if (uri == null || c199149qi.A0A == EnumC199129qg.BYTEARRAY) {
                                String str5 = c199149qi.A0L;
                                if (!heroPlayerSetting.enableMP3Extractor && (!(uri == null || uri.getLastPathSegment() == null || !c199149qi.A08.getLastPathSegment().endsWith(".mp3")) || (((list = (c199149qi4 = a8d.A0B).A0S) != null && list.contains("undefined")) || ((str = c199149qi4.A0O) != null && str.equals("undefined"))))) {
                                    interfaceC145417Ql = new C87991eLt(a8d, this, 1);
                                } else if (heroPlayerSetting.enableOggExtractor || (uri2 = (c199149qi2 = a8d.A0B).A08) == null || uri2.getLastPathSegment() == null || !c199149qi2.A08.getLastPathSegment().endsWith(".ogg")) {
                                    AbstractC81500cNN abstractC81500cNN = this.A03;
                                    abstractC81500cNN.getClass();
                                    C81753cRW A0P = abstractC81500cNN.A0P();
                                    A0P.A08 = heroPlayerSetting.enableOggExtractor;
                                    A0P.A09 = heroPlayerSetting.enableWavExtractor;
                                    A0P.A05 = heroPlayerSetting.shouldAddDefaultMP4Extractor;
                                    C7OL c7ol2 = heroPlayerSetting.gen;
                                    A0P.A07 = c7ol2.add_mkv_extractor;
                                    A0P.A02 = heroExoPlayer2EventListener;
                                    A0P.A01 = a8d;
                                    A0P.A03 = str5;
                                    A0P.A06 = c7ol2.use_fragmented_mp4_extractor_for_progressive;
                                    A0P.A04 = heroPlayerSetting.enableProgressiveContainerReporting;
                                    interfaceC145417Ql = A0P;
                                } else {
                                    this.A03.getClass();
                                    final InterfaceC91728fQK A005 = C81753cRW.A00();
                                    interfaceC145417Ql = new InterfaceC145417Ql() { // from class: X.eLs
                                        @Override // X.InterfaceC145417Ql
                                        public final InterfaceC91728fQK[] Aih() {
                                            return new InterfaceC91728fQK[]{InterfaceC91728fQK.this};
                                        }

                                        @Override // X.InterfaceC145417Ql
                                        public /* synthetic */ InterfaceC91728fQK[] Aii(android.net.Uri uri4, java.util.Map map) {
                                            return new InterfaceC91728fQK[]{InterfaceC91728fQK.this};
                                        }

                                        @Override // X.InterfaceC145417Ql
                                        public /* synthetic */ void Av3(int i6) {
                                        }

                                        @Override // X.InterfaceC145417Ql
                                        public /* synthetic */ void Av5(boolean z13) {
                                        }

                                        @Override // X.InterfaceC145417Ql
                                        public /* synthetic */ void GVX(InterfaceC81902cTz interfaceC81902cTz) {
                                        }
                                    };
                                }
                                if (heroPlayerSetting.gen.enable_reference_decoding_progressive) {
                                    interfaceC145417Ql.Av3(3);
                                }
                                final ACE ace = new ACE();
                                ace.A00 = supplier.get() == null ? ((Number) supplier.get()).longValue() : 0L;
                                c199149qi3 = a8d.A0B;
                                if (c199149qi3.A0A != EnumC199129qg.BYTEARRAY) {
                                    byte[] bArr = c199149qi3.A0f;
                                    try {
                                        C22736BMj c22736BMj = new C22736BMj();
                                        c22736BMj.A00 = bArr;
                                        c199149qi3.A08 = AbstractC003101y.A04(new java.net.URL((java.net.URL) null, "bytes:///video", c22736BMj).toURI().toString());
                                        acp = null;
                                        interfaceC91319fIu = new C87859eJj(new C82266caX(a8d.A0B.A0f));
                                    } catch (MalformedURLException e) {
                                        throw AnonymousClass001.A0Z(e);
                                    } catch (URISyntaxException e2) {
                                        throw AnonymousClass001.A0Z(e2);
                                    }
                                } else {
                                    acp = null;
                                    ACG acg = new ACG(null, null, EnumC199269qu.PROGRESSIVE, a8d, this.A0N, null, new Supplier() { // from class: X.ACF
                                        @Override // com.google.common.base.Supplier
                                        public final Object get() {
                                            return Long.valueOf(ACE.this.A00);
                                        }
                                    }, C0PC.A00, this.A0T, this.A0S, this.A0R);
                                    InterfaceC22956BVy interfaceC22956BVy = a8d.A09;
                                    interfaceC91319fIu = acg;
                                    if (interfaceC22956BVy != null) {
                                        acg.A00 = interfaceC22956BVy;
                                        interfaceC91319fIu = acg;
                                    }
                                }
                                C199149qi c199149qi6 = a8d.A0B;
                                uri3 = c199149qi6.A08;
                                if (uri3 != null) {
                                    if (heroPlayerSetting.gen.enable_preload_in_hero_manager) {
                                        String str6 = c199149qi6.A0Q;
                                        C20597AAp c20597AAp = new C20597AAp();
                                        c20597AAp.A00 = uri3;
                                        str6.getClass();
                                        c20597AAp.A06 = str6;
                                        A00 = c20597AAp.A00();
                                    } else {
                                        C20550A8s c20550A8s = C20550A8s.A08;
                                        C20597AAp c20597AAp2 = new C20597AAp();
                                        c20597AAp2.A00 = uri3;
                                        A00 = c20597AAp2.A00();
                                    }
                                    InterfaceC22792BOu interfaceC22792BOu = new InterfaceC22792BOu() { // from class: X.ACH
                                        @Override // X.InterfaceC22792BOu
                                        public final C20656ACw AkA() {
                                            return new C20656ACw(InterfaceC145417Ql.this);
                                        }
                                    };
                                    ACI aci = new ACI(3);
                                    C81438cMK c81438cMK = new C81438cMK(3);
                                    A00.A03.getClass();
                                    InterfaceC91778fRB acj = new ACJ(A00, interfaceC91319fIu, null, interfaceC22792BOu, aci, c81438cMK, CursorWindow.sDefaultCursorWindowSize);
                                    C199149qi c199149qi7 = a8d.A0B;
                                    if (c199149qi7.A07 != null || c199149qi7.A0R != null) {
                                        acj = A00(acj, a8d, new C81228cIZ(ace, 20));
                                    }
                                    acp = new ACP(acj, null, new ACO(), ace, C0PC.A0N, "", "", "", i, i, 0L, 0L, 0L, 0L, 0L, i, i, i, i);
                                }
                            } else {
                                acp = null;
                            }
                            BGA bga3 = z ? bga : null;
                            if (c199149qi5.A07() && !z) {
                                AbstractC127826bv.A02("HeroExo2VodInitHelper", "AV1 decoding falls back to progressive", new Object[i]);
                                serviceEventCallbackImpl = this.A04;
                                if (serviceEventCallbackImpl != null) {
                                    serviceEventCallbackImpl.AZE(new C83742d2J(a8d.A0B.A0Q, "AV1_INSTANTIATION", "AV1_INSTANTIATION", "AV1 decoding falls back to progressive"));
                                }
                            }
                            bga = bga3;
                        }
                    }
                    i = 0;
                    c200789ue = c200789ue2;
                    bga = null;
                    z = false;
                    acp = A04(acb.A01, a8d, acb.A06, c200789ue, acb.A08);
                    if (acp == null) {
                    }
                }
            }
        }
        i = 0;
        bga = null;
        z = false;
        heroPlayerSetting = this.A0O;
        if (heroPlayerSetting.gen.enable_null_media_source_early_exit) {
            String str32 = c199149qi5.A0Q;
            str2 = a8d.A0B.A0D;
            String str42 = StrictModeDI.empty;
            if (str2 != null) {
            }
            AbstractC166118Or.A1G(serviceEventCallbackImpl2, str32, "MANIFEST", "NULL_MEDIA_SOURCE", C0PJ.A11("DASH media source creation failed and no progressive fallback URI available. manifestContent=", str42, ", inlineDashManifest=", c200789ue2 == null ? StrictModeDI.empty : "non-null"));
        }
        Supplier supplier2 = acb.A08;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = acb.A06;
        c199149qi = a8d.A0B;
        uri = c199149qi.A08;
        if (uri == null) {
        }
        String str52 = c199149qi.A0L;
        if (!heroPlayerSetting.enableMP3Extractor) {
        }
        if (heroPlayerSetting.enableOggExtractor) {
        }
        AbstractC81500cNN abstractC81500cNN2 = this.A03;
        abstractC81500cNN2.getClass();
        C81753cRW A0P2 = abstractC81500cNN2.A0P();
        A0P2.A08 = heroPlayerSetting.enableOggExtractor;
        A0P2.A09 = heroPlayerSetting.enableWavExtractor;
        A0P2.A05 = heroPlayerSetting.shouldAddDefaultMP4Extractor;
        C7OL c7ol22 = heroPlayerSetting.gen;
        A0P2.A07 = c7ol22.add_mkv_extractor;
        A0P2.A02 = heroExoPlayer2EventListener2;
        A0P2.A01 = a8d;
        A0P2.A03 = str52;
        A0P2.A06 = c7ol22.use_fragmented_mp4_extractor_for_progressive;
        A0P2.A04 = heroPlayerSetting.enableProgressiveContainerReporting;
        interfaceC145417Ql = A0P2;
        if (heroPlayerSetting.gen.enable_reference_decoding_progressive) {
        }
        final ACE ace2 = new ACE();
        ace2.A00 = supplier2.get() == null ? ((Number) supplier2.get()).longValue() : 0L;
        c199149qi3 = a8d.A0B;
        if (c199149qi3.A0A != EnumC199129qg.BYTEARRAY) {
        }
        C199149qi c199149qi62 = a8d.A0B;
        uri3 = c199149qi62.A08;
        if (uri3 != null) {
        }
        if (z) {
        }
        if (c199149qi5.A07()) {
            AbstractC127826bv.A02("HeroExo2VodInitHelper", "AV1 decoding falls back to progressive", new Object[i]);
            serviceEventCallbackImpl = this.A04;
            if (serviceEventCallbackImpl != null) {
            }
        }
        bga = bga3;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ C20561A9e DCa() {
        return null;
    }

    @Override // X.InterfaceC22937BVb
    public A9G DIt(A8D a8d) {
        A9G a9g = this.A08;
        if (a9g != null) {
            return a9g;
        }
        HeroPlayerSetting heroPlayerSetting = this.A0O;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z = c7ol.enable_media_period_error_suppression;
        boolean z2 = c7ol.retry_on_network_restore_after_error;
        if (!z && !z2) {
            return null;
        }
        A9G a9g2 = new A9G((a8d == null || !a8d.A02()) ? heroPlayerSetting.ignoreStreamErrorsTimeoutMs : heroPlayerSetting.ignoreLiveStreamErrorsTimeoutMs, z, c7ol.enable_stream_error_reset_on_healthy_cycle, z2);
        this.A08 = a9g2;
        return a9g2;
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ InterfaceC91898fTD DNL() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [X.dhv] */
    @Override // X.InterfaceC22937BVb
    public BUM Dsq(InterfaceC146527Wg interfaceC146527Wg, final A8D a8d) {
        C145267Ps A02 = A02(a8d);
        HeroPlayerSetting heroPlayerSetting = this.A0O;
        C7NQ c7nq = heroPlayerSetting.abrSetting;
        C7QK c7qk = this.A0E;
        AAY aay = new AAY(c7qk);
        EnumC145207Pk enumC145207Pk = a8d.A0A;
        C199149qi c199149qi = a8d.A0B;
        C145227Po c145227Po = new C145227Po(aay, c7qk, enumC145207Pk, c199149qi.A09, heroPlayerSetting);
        this.A07 = C20582AAa.A00(interfaceC146527Wg, this.A0C.Ajw(new AAZ(c199149qi.A0Q, 2, false, false)));
        AbstractC81500cNN abstractC81500cNN = this.A03;
        C8B2 A00 = abstractC81500cNN != null ? abstractC81500cNN.A00() : new C145237Pp();
        C7PC c7pc = this.A0I;
        C8F4 c8f4 = this.A0D;
        Context context = this.A09;
        AbrContextAwareConfiguration abrContextAwareConfiguration = new AbrContextAwareConfiguration(c7nq, c7pc, c8f4, A00, A02, false, false, C30171gb.A00(context));
        this.A05 = (!heroPlayerSetting.bandwidthEstimationSetting.enableBandwidthMeterDynamicInjection || abstractC81500cNN == null) ? new C145277Pv(this.A0P, abrContextAwareConfiguration) : abstractC81500cNN.A01().create(this.A0P, abrContextAwareConfiguration, heroPlayerSetting);
        if (!TextUtils.isEmpty(A02.A04) && abstractC81500cNN != null && abstractC81500cNN.A02() != null) {
            throw AnonymousClass001.A0V("getReadsHandedOverStartThreshold");
        }
        C7Q0 c7q0 = new C7Q0(context, this.A05, null, A02, c145227Po, null, abrContextAwareConfiguration, this.A07, c7pc);
        this.A06 = c7q0;
        if (a8d.A0S) {
            DN0 dn0 = DN0.A03;
            ?? r4 = new Object() { // from class: X.dhv
            };
            c7q0.A0K = new C7Q2(new C81228cIZ(a8d, 21), a8d);
            c7q0.A0M = r4;
            c7q0.A0N = dn0;
        }
        this.A06.A0J = this.A0B;
        return this.A06;
    }

    @Override // X.InterfaceC22937BVb
    public void G9m() {
        A9G a9g = this.A08;
        if (a9g != null) {
            a9g.A00 = -9223372036854775807L;
        }
    }

    @Override // X.InterfaceC22937BVb
    public void GNB() {
        this.A0T.set(false);
    }

    @Override // X.InterfaceC22937BVb
    public /* synthetic */ void GNM(InterfaceC22829BQk interfaceC22829BQk) {
        C22650BIn c22650BIn;
        C20553A8w c20553A8w = this.A0N;
        if (c20553A8w == null || (c22650BIn = c20553A8w.A09) == null) {
            return;
        }
        InterfaceC22829BQk interfaceC22829BQk2 = c22650BIn.A00;
        if (interfaceC22829BQk2 != null && !interfaceC22829BQk2.EMz()) {
            c22650BIn = new C22650BIn();
            c20553A8w.A09 = c22650BIn;
        }
        c22650BIn.A00 = interfaceC22829BQk;
    }

    @Override // X.InterfaceC22937BVb
    public void GRd(BSF bsf) {
        this.A0V = bsf;
        if (this.A0O.enablePreplayRequestMarking) {
            C20553A8w c20553A8w = this.A0N;
            Objects.requireNonNull(bsf);
            c20553A8w.A0A = new C22508BBl(bsf);
        }
    }

    @Override // X.InterfaceC22937BVb
    public void GRo(A96 a96) {
        this.A0X = a96;
    }

    @Override // X.InterfaceC22937BVb
    public void GUP(C81779cRz c81779cRz) {
        this.A02 = c81779cRz;
    }
}
