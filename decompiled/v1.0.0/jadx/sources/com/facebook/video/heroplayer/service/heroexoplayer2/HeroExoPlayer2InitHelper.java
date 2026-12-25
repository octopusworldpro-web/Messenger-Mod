package com.facebook.video.heroplayer.service.heroexoplayer2;

import X.A8D;
import X.A8V;
import X.A98;
import X.A99;
import X.A9B;
import X.A9C;
import X.A9D;
import X.A9F;
import X.A9G;
import X.A9H;
import X.A9I;
import X.A9J;
import X.A9N;
import X.AA1;
import X.AA2;
import X.AA5;
import X.AA6;
import X.AA9;
import X.AAA;
import X.AAB;
import X.AAC;
import X.AAD;
import X.AAF;
import X.AAW;
import X.ABM;
import X.ACM;
import X.ACR;
import X.AbstractC100884zR;
import X.AbstractC127826bv;
import X.AbstractC15760sp;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21918Ass;
import X.AbstractC22016AuZ;
import X.AbstractC22344B2h;
import X.AbstractC22487BAo;
import X.AbstractC22563BEw;
import X.AbstractC27628Dw9;
import X.AbstractC81261cJF;
import X.AbstractC81500cNN;
import X.AbstractC81671cQB;
import X.AbstractC81863cTM;
import X.AbstractC85416dXt;
import X.AbstractC87250e5e;
import X.AbstractC87305e6q;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.B0W;
import X.B21;
import X.B4D;
import X.B67;
import X.B9W;
import X.BDD;
import X.BFZ;
import X.BG7;
import X.BUM;
import X.BVT;
import X.C08t;
import X.C0PJ;
import X.C0PS;
import X.C145077Ot;
import X.C145587Rc;
import X.C15700sj;
import X.C199149qi;
import X.C200779ud;
import X.C200789ue;
import X.C203579zv;
import X.C20535A8d;
import X.C20541A8j;
import X.C20546A8o;
import X.C20560A9d;
import X.C20561A9e;
import X.C20563A9g;
import X.C20564A9h;
import X.C20566A9j;
import X.C20574A9s;
import X.C20575A9t;
import X.C20576A9u;
import X.C20583AAb;
import X.C20676ADu;
import X.C31D;
import X.C3B9;
import X.C5NA;
import X.C5NB;
import X.C7NQ;
import X.C7O4;
import X.C7OL;
import X.C7PG;
import X.C7PQ;
import X.C7PR;
import X.C7PZ;
import X.C7RX;
import X.C7Sx;
import X.C82255caM;
import X.C82256caN;
import X.C82257caO;
import X.C82258caP;
import X.C82259caQ;
import X.C82261caS;
import X.C82285caq;
import X.C82614chv;
import X.C83742d2J;
import X.C83958d84;
import X.C84316dEo;
import X.C85878dfT;
import X.C85879dfU;
import X.C85880dfV;
import X.C86023dhu;
import X.C86048diL;
import X.C86140djv;
import X.C86218dlR;
import X.C86650dtP;
import X.C86693duE;
import X.C86990dzu;
import X.C87207e4b;
import X.C87268e5z;
import X.C87278e6C;
import X.C87834eJK;
import X.C87835eJL;
import X.C87894eKJ;
import X.C87895eKK;
import X.C87896eKL;
import X.C87912eKb;
import X.C87939eL2;
import X.C89101eed;
import X.C89106eej;
import X.C8P3;
import X.C90932fBQ;
import X.C90935fBT;
import X.C91169fGE;
import X.C91170fGF;
import X.C91172fGH;
import X.C91173fGI;
import X.C91174fGJ;
import X.C92368fay;
import X.EnumC145567Ra;
import X.EnumC199129qg;
import X.EnumC199139qh;
import X.EnumC67056WkM;
import X.EnumC67152WmS;
import X.EnumC81968cV6;
import X.EnumC84154dBf;
import X.InterfaceC108167l0S;
import X.InterfaceC20565A9i;
import X.InterfaceC22795BOx;
import X.InterfaceC22913BTx;
import X.InterfaceC22937BVb;
import X.InterfaceC91678fPV;
import X.InterfaceC91818fRq;
import X.InterfaceC91842fSE;
import X.InterfaceC91851fSN;
import X.InterfaceC91894fT9;
import android.content.Context;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.collect.ImmutableList;
import exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting;
import exoplayer2.av1.src.Dav1dScalingMode;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public class HeroExoPlayer2InitHelper {
    public static int A0U = 921600;
    public ACM A00;
    public C20535A8d A01;
    public C87207e4b A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final float A07;
    public final long A08;
    public final Context A09;
    public final Handler A0A;
    public final InterfaceC22913BTx A0B;
    public final A99 A0C;
    public final A98 A0D;
    public final C7PQ A0E;
    public final C7PR A0F;
    public final BVT A0G;
    public final C145077Ot A0H;
    public final ServiceEventCallbackImpl A0I;
    public final HeroExoPlayer2EventListener A0J;
    public final InterfaceC22937BVb A0K;
    public final C82614chv A0L;
    public final BFZ A0M;
    public final HeroPlayerSetting A0N;
    public final Map A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final A8D A0R;
    public final C20541A8j A0S;
    public volatile BDD A0T;

    public HeroExoPlayer2InitHelper(Context context, Handler handler, InterfaceC22913BTx interfaceC22913BTx, A8D a8d, final C7PR c7pr, BVT bvt, C20541A8j c20541A8j, ServiceEventCallbackImpl serviceEventCallbackImpl, InterfaceC22937BVb interfaceC22937BVb, C82614chv c82614chv, Map map) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        boolean z3;
        boolean z4;
        boolean z5;
        int i4;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Set set;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        int i5;
        boolean z16;
        boolean z17;
        boolean z18;
        int i6;
        int i7;
        int i8;
        boolean z19;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        boolean z25;
        boolean z26;
        boolean z27;
        boolean z28;
        boolean z29;
        boolean z30;
        boolean z31;
        int i9;
        this.A09 = context;
        this.A0O = map;
        this.A0F = c7pr;
        HeroPlayerSetting heroPlayerSetting = c7pr.A09;
        this.A0N = heroPlayerSetting;
        this.A0E = c7pr.A08;
        this.A0A = handler;
        this.A0I = serviceEventCallbackImpl;
        this.A0H = new C145077Ot(serviceEventCallbackImpl);
        AbstractC81500cNN abstractC81500cNN = c7pr.A05;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A0D = c7ol.enable_video_decoder_name_lacrima ? new A98(new C86023dhu(abstractC81500cNN.A0E(), abstractC81500cNN.A0N())) : A98.A02;
        this.A0G = bvt;
        this.A0L = c82614chv;
        this.A0B = interfaceC22913BTx;
        this.A0M = c82614chv != null ? c82614chv.A08 : null;
        this.A0S = c20541A8j;
        this.A0R = a8d;
        if (c7ol.enable_sw_aac_fallback_on_platform_failure) {
            this.A02 = C87207e4b.A0E.A00(context, new Runnable() { // from class: X.esr
                public static final String __redex_internal_original_name = "HeroExoPlayer2InitHelper$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C7N0 c7n0 = (C7N0) C7PR.this.A0E.get();
                    if (c7n0 != null) {
                        c7n0.A00();
                    }
                }
            });
        }
        C7OL c7ol2 = heroPlayerSetting.gen;
        this.A0Q = c7ol2.parse_av1_sample_dependencies;
        this.A08 = (long) c7ol2.late_threshold_to_drop_decoder_input_us;
        double d = c7ol2.override_assumed_minimum_codec_operating_rate_video;
        this.A07 = d > 0.0d ? (float) d : 30.0f;
        this.A0P = c7ol2.enable_codec_operating_rate_change;
        C7PZ.A01 = heroPlayerSetting.enableSystrace;
        this.A0J = new HeroExoPlayer2EventListener(bvt, c82614chv, interfaceC22913BTx, heroPlayerSetting.errorRecoveryAttemptRepeatCountFlushThreshold, heroPlayerSetting.disableTextRendererOn404LoadError, heroPlayerSetting.disableTextRendererOn404InitSegmentLoadError, heroPlayerSetting.disableTextRendererOn500LoadError, heroPlayerSetting.disableTextRendererOn500InitSegmentLoadError, heroPlayerSetting.surfaceMPDFailoverImmediately, heroPlayerSetting.disableTextTrackOnMissingTextTrack, heroPlayerSetting);
        int i10 = a8d.A0o;
        i10 = i10 <= 0 ? heroPlayerSetting.xHEAACTargetReferenceLvl : i10;
        boolean z32 = false;
        boolean z33 = false;
        if (heroPlayerSetting.isExo2MediaCodecReuseEnabled) {
            z = heroPlayerSetting.enableMediaCodecPoolingForVodVideo;
            z2 = heroPlayerSetting.enableMediaCodecPoolingForVodAudio;
            i = heroPlayerSetting.maxMediaCodecInstancesPerCodecName;
            i2 = heroPlayerSetting.maxMediaCodecInstancesTotal;
            z11 = heroPlayerSetting.skipMediaCodecStopOnRelease;
            z12 = heroPlayerSetting.skipAudioMediaCodecStopOnRelease;
            z13 = heroPlayerSetting.enableCodecDeadlockFix;
            z14 = heroPlayerSetting.failOnNullCodecFromCreate;
            z32 = heroPlayerSetting.enableMediaCodecReuseOptimizeLock;
            z33 = heroPlayerSetting.enableMediaCodecReuseOptimizeRelease;
            z21 = heroPlayerSetting.useMediaCodecPoolingConcurrentCollections;
            i3 = heroPlayerSetting.releaseThreadInterval;
            z15 = heroPlayerSetting.enableCustomizedXHEAACConfig;
            i5 = heroPlayerSetting.xHEAACCEffectType;
            z16 = heroPlayerSetting.enableSeamlessAudioCodecAdaptation;
            z17 = c7ol2.keep_audio_codec_on_repeat_loop;
            z18 = heroPlayerSetting.enableCustomizedDRCEffect;
            i6 = heroPlayerSetting.customizedDRCEffectType;
            i7 = heroPlayerSetting.lateNightHourUpperThreshold;
            i8 = heroPlayerSetting.lateNightHourLowerThreshold;
            z19 = heroPlayerSetting.enableLowLatencyDecoding || (c7ol2.enable_low_latency_decoding_for_live && (a8d.A02() || a8d.A03()));
            z20 = c7ol2.disable_low_latency_latency_decoding_for_platform_dav1d;
            z3 = heroPlayerSetting.disablePoolingForDav1dMediaCodec;
            z4 = heroPlayerSetting.enablePoolingForDav1dAv1Decoder;
            z5 = heroPlayerSetting.enableMediaCodecPoolV2;
            i4 = heroPlayerSetting.mediaCodecPoolV2TtlMs;
            z6 = heroPlayerSetting.enableCodecPoolVideoV2;
            z7 = heroPlayerSetting.enableCodecPoolAudioV2;
            z8 = heroPlayerSetting.enableCodecPoolV2ReuseGuards;
            z9 = heroPlayerSetting.detachSurfaceBeforeCodecPark;
            i9 = heroPlayerSetting.videoCodecHeadroomMaxLongEdgePx;
            z10 = heroPlayerSetting.respectLegacyPooling;
            set = heroPlayerSetting.mediaCodecPoolV2CodecAllowlist;
            set = set == null ? Collections.EMPTY_SET : set;
            z22 = heroPlayerSetting.enableAudioTrackRetry || c7ol2.enable_audio_track_retry;
            z23 = c7ol2.enable_one_time_pool_acquisition;
            z24 = c7ol2.enable_one_time_pool_acquisition_consume_on_hit;
            z25 = heroPlayerSetting.enableFlushPooledAudioCodecAfterStart;
            z26 = c7ol2.enable_clear_stale_video_codec_on_acquire_miss;
            z27 = c7ol2.enable_clear_stale_video_on_onetime_video_miss;
            z28 = c7ol2.enable_clear_aac_on_onetime_audio_miss;
            z29 = c7ol2.enable_clear_other_video_codecs_on_onetime_hit;
            z30 = c7ol2.enable_clear_other_aac_codecs_on_onetime_hit;
            z31 = c7ol2.enable_async_release_for_miss_cleanup;
        } else {
            z = false;
            z2 = false;
            i = 3;
            i2 = 6;
            i3 = 1000;
            z3 = false;
            z4 = false;
            z5 = false;
            i4 = 0;
            z6 = false;
            z7 = false;
            z8 = false;
            z9 = false;
            z10 = false;
            set = Collections.EMPTY_SET;
            z11 = heroPlayerSetting.skipMediaCodecStopOnRelease;
            z12 = heroPlayerSetting.skipAudioMediaCodecStopOnRelease;
            z13 = heroPlayerSetting.enableCodecDeadlockFix;
            z14 = heroPlayerSetting.failOnNullCodecFromCreate;
            z15 = heroPlayerSetting.enableCustomizedXHEAACConfig;
            i5 = heroPlayerSetting.xHEAACCEffectType;
            z16 = heroPlayerSetting.enableSeamlessAudioCodecAdaptation;
            z17 = c7ol2.keep_audio_codec_on_repeat_loop;
            z18 = heroPlayerSetting.enableCustomizedDRCEffect;
            i6 = heroPlayerSetting.customizedDRCEffectType;
            i7 = heroPlayerSetting.lateNightHourUpperThreshold;
            i8 = heroPlayerSetting.lateNightHourLowerThreshold;
            z19 = heroPlayerSetting.enableLowLatencyDecoding || (c7ol2.enable_low_latency_decoding_for_live && (a8d.A02() || a8d.A03()));
            z20 = c7ol2.disable_low_latency_latency_decoding_for_platform_dav1d;
            z21 = heroPlayerSetting.useMediaCodecPoolingConcurrentCollections;
            z22 = heroPlayerSetting.enableAudioTrackRetry || c7ol2.enable_audio_track_retry;
            z23 = c7ol2.enable_one_time_pool_acquisition;
            z24 = c7ol2.enable_one_time_pool_acquisition_consume_on_hit;
            z25 = heroPlayerSetting.enableFlushPooledAudioCodecAfterStart;
            z26 = c7ol2.enable_clear_stale_video_codec_on_acquire_miss;
            z27 = c7ol2.enable_clear_stale_video_on_onetime_video_miss;
            z28 = c7ol2.enable_clear_aac_on_onetime_audio_miss;
            z29 = c7ol2.enable_clear_other_video_codecs_on_onetime_hit;
            z30 = c7ol2.enable_clear_other_aac_codecs_on_onetime_hit;
            z31 = c7ol2.enable_async_release_for_miss_cleanup;
            i9 = heroPlayerSetting.videoCodecHeadroomMaxLongEdgePx;
        }
        A99 a99 = new A99(set, i6, i8, i7, i, i2, i4, i3, i9, i5, i10, z9, z20, z3, z31, z22, z28, z30, z29, z26, z27, z13, z7, z8, z6, z18, z15, z25, z19, z5, z32, z33, z23, z24, z2, z4, z, z16, z14, z17, z10, z12, z11, z21);
        this.A0C = a99;
        if (c7ol2.codec_init_hang_timeout_ms > 0) {
            a99.A00 = true;
        }
        this.A0K = interfaceC22937BVb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0306, code lost:
    
        r4 = r0.gen.ensure_dolby_vision_for_mcr;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x030a, code lost:
    
        r2 = new X.A9J(r3, r4, r4, new X.C89106eej(r120, r118, 1), r10, r9, r6, r8, r122, r26, r27, r4, r15, r14, r4, r0.onlyCheckForDecoderSupport);
        r2.A0Z = r12;
        r2.A0N = false;
        r2.A0Y = r11;
        r2.A0e = true;
        r2.A0Z = r5;
        r2.A0d = r4;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x033c, code lost:
    
        return X.AbstractC166108Oq.A0D(r2, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0341, code lost:
    
        if (A0F(r120) != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0343, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0348, code lost:
    
        if (r0.gen.force_enable_dolby_codec == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x034a, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02fd, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x034c, code lost:
    
        r4 = r118.A0C;
        r4 = r0.rendererAllowedJoiningTimeMs;
        r4 = r118.A00;
        r4 = r118.A0A;
        r4 = r118.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0366, code lost:
    
        if (r120.A0B.A07() != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0368, code lost:
    
        r27 = java.lang.Math.max((int) r0.gen.dropped_frames_notification_threshold, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0371, code lost:
    
        r28 = java.lang.Math.max((int) r0.gen.min_consecutive_dropped_frames_notification_threshold, 0);
        r9 = r0.useDummySurfaceExo2;
        r8 = r0.isExo2AggresiveMicrostallFixEnabled;
        r4 = r0.decoderInitializationRetryTimeMs;
        r15 = r0.decoderDequeueRetryTimeMs;
        r14 = r0.renderRetryTimeMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0388, code lost:
    
        if (r0.addMetaDav1dMediaCodecInfo != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x038a, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x038f, code lost:
    
        if (X.A9C.A08(r120, r0) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0398, code lost:
    
        if (r120.A0B.A07() == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x039a, code lost:
    
        r12 = r0.gen.ensure_dolby_vision_for_mcr;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x039e, code lost:
    
        r2 = new X.C20563A9g(r3, r4, r119, r4, r4, r10, r4, r4, r122, r118.A07, r27, r28, r4, r15, r14, r4, r118.A08, true, true, r118.A0Q, r118.A0P);
        r2.A0P = r9;
        r2.A0M = false;
        r2.A0Q = r8;
        r2.A0J = r6;
        ((X.AbstractC81863cTM) r2).A0v = true;
        ((X.AbstractC81863cTM) r2).A0r = r5;
        ((X.AbstractC81863cTM) r2).A0u = r12;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03df, code lost:
    
        if (A0F(r120) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03e1, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03e6, code lost:
    
        if (r0.gen.force_enable_dolby_codec == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03e8, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0391, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x022e, code lost:
    
        r108 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0222, code lost:
    
        r107 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03ea, code lost:
    
        r12 = 332.383f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x03ef, code lost:
    
        r16 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01bc, code lost:
    
        r93 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03f3, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0184, code lost:
    
        r81 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0155, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03fb, code lost:
    
        r67 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0409, code lost:
    
        r49 = com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0405, code lost:
    
        if (r4 != r5.A01) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0056, code lost:
    
        if (r4.upgrade_media_codec_video_for_ig == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c8, code lost:
    
        if (r4 == r5.A01) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ca, code lost:
    
        r49 = X.C7RX.A04(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ce, code lost:
    
        if (r49 <= 0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d0, code lost:
    
        r4 = r0.gen;
        r3 = r4.skip_sdr_set_data_space;
        r3 = r4.enable_dav1d_scope_guard;
        r3 = r4.enable_legacy_simple_decoder;
        r3 = r0.dav1dMediaEnhancementMaxWidth;
        r3 = r0.dav1dCpuItmMaxFramePixels;
        r3 = r0.dav1dCpuItmSlowFrameThresholdMs;
        r3 = r0.dav1dCpuItmGrossFrameThresholdMs;
        r3 = r0.enableDav1dDirectPBOCopy;
        r3 = r0.enableDav1dModernGLFormats;
        r3 = r0.enableDav1dRendererFallback;
        r3 = r0.enableDav1dOpenglTrimMemory;
        r3 = r0.enableDav1dHwBufTrimMemory;
        r3 = r0.enableDav1dNeonOptimizedCopy;
        r3 = r0.enableDav1dBackgroundInit;
        r3 = r118.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x010e, code lost:
    
        if (r3 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0114, code lost:
    
        if (r3.getCacheDir() == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0116, code lost:
    
        r67 = r3.getCacheDir().getAbsolutePath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x011e, code lost:
    
        r3 = r0.enableDav1dHardwareBuffer;
        r3 = r0.enableDav1dPBOUpload;
        r3 = r0.openglPreferDav1dHardwareBuffer;
        r3 = r0.enableDav1dEagerHwbufTeardown;
        r3 = r0.dav1dHwbufPoolSize;
        r3 = r0.dav1dHwbufMaxInstances;
        r3 = r0.dav1dFdPressureThresholdPct;
        r3 = r0.dav1dFdMinFreeFds;
        r3 = r0.enableDav1dFrameDropMonitor;
        r3 = r0.dav1dFrameDropLockWaitThresholdMs;
        r3 = r0.dav1dFrameDropIntervalThresholdMs;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x014c, code lost:
    
        if (r0.enableDav1dSurfaceControlCompat == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x014e, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0153, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 29) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0156, code lost:
    
        r79 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0158, code lost:
    
        if (r3 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x015a, code lost:
    
        r79 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x015c, code lost:
    
        r5 = r0.gen;
        r3 = r5.enable_eagain_yield;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0164, code lost:
    
        if (r5.enable_dav1d_decode_error_recovery != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0168, code lost:
    
        if (r5.enable_dav1d_fallback == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x016a, code lost:
    
        r6 = r120.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x016c, code lost:
    
        if (r6 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0174, code lost:
    
        if (r120.A05 == X.EnumC199139qh.AUDIO_ONLY.mValue) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0176, code lost:
    
        r4 = r6.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x017a, code lost:
    
        if (r4 == X.EnumC199129qg.DASH_VOD) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017e, code lost:
    
        if (r4 == X.EnumC199129qg.PROGRESSIVE) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0182, code lost:
    
        if (r4 != X.EnumC199129qg.BYTEARRAY) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x03f7, code lost:
    
        r81 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0186, code lost:
    
        r3 = r5.enable_dav1d_canvas_render_validation;
        r3 = r5.enable_dav1d_canvas_buffer_format_validation;
        r3 = r5.enable_dav1d_canvas_picture_layout_validation;
        r3 = r5.enable_dav1d_set_frame_rate;
        r3 = r5.reset_data_space_on_flush;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x019c, code lost:
    
        if (r0.enableDav1dRendererTypeLogging == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x019e, code lost:
    
        r17 = r118.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01a2, code lost:
    
        r3 = r5.enable_stable_render_window;
        r3 = r5.enable_canvas_stable_render_window;
        r3 = r5.enable_dav1d_detach_surface_on_null_output;
        r3 = r5.enable_stable_picture_ref;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b4, code lost:
    
        if (r0.enableMediaCodecPoolV2 == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b6, code lost:
    
        r93 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ba, code lost:
    
        if (r0.enablePoolingForDav1dAv1Decoder != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01be, code lost:
    
        r3 = r0.disableDav1dHdrCanvasRouting;
        r3 = r0.enableDav1dCanvasHdrRgba1010102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01c8, code lost:
    
        if (r0.dav1dItmBrightnessAdjustmentEnabled == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ca, code lost:
    
        r16 = (float) r0.dav1dItmBrightnessMaxScale;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01cf, code lost:
    
        r6 = (float) r0.dav1dItmD65Distance;
        r3 = r0.dav1dItmHeadroomBackoffEnabled;
        r6 = (float) r0.dav1dItmMinHdrSdrRatio;
        r3 = r0.dav1dItmMethodCPeakHdrEnabled;
        r6 = r0.dav1dItmMethodCPeakHdrNits;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e1, code lost:
    
        if (r3 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01e7, code lost:
    
        if (X.AbstractC158367uk.A00(r6) == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01e9, code lost:
    
        r12 = (float) java.lang.Math.max(332.38299560546875d, java.lang.Math.min(1000.0d, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01fc, code lost:
    
        r6 = (float) r0.dav1dItmMaxWhiteRatio;
        r6 = (float) r0.dav1dItmGamutExpansion;
        r6 = (float) r0.dav1dItmVibrance;
        r6 = (float) r0.dav1dItmAdaptiveMinPeakHdrNits;
        r6 = (float) r0.dav1dItmAdaptiveMinWhiteRatio;
        r6 = (float) r0.dav1dItmTargetDisplayWhiteRatio;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x021c, code lost:
    
        if (r5.enable_dav1d_presentation_outcome_accounting == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x021e, code lost:
    
        r107 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0220, code lost:
    
        if (r20 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0226, code lost:
    
        if (r0.enableDav1dCanvasCpuDisconnect != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0228, code lost:
    
        r108 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x022c, code lost:
    
        if (r5.enable_dav1d_canvas_cpu_disconnect == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0230, code lost:
    
        r27 = 0;
        r6 = new exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting(r24, r3, 0, r8, r19, r3, r3, r3, r3, r3, r3, r3, r9, r38, r3, r3, r3, r3, r3, r21, r3, r3, r3, r3, r49, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r67, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r3, r79, r3, r81, r3, r3, r3, r3, r3, r3, r17, r3, r3, r3, r3, r93, r3, r3, r16, r6, r3, r6, r12, r6, r6, r6, r6, r6, r6, r107, r108, r5.enable_dav1d_drain_buffer_cleanup, r5.enable_dav1d_initialization_failure_cleanup, r118.A04, (int) r5.dav1d_canvas_scale_px, r5.dav1d_canvas_reapply_geometry_after_window_reset, r5.enable_dav1d_dotprod_i8mm, r5.dav1d_skip_non_ref_frames_on_late_drops);
        r5 = r0.loggerSDKConfig.gen;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0278, code lost:
    
        if (r5.enable_dropped_frames_metadata == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x027c, code lost:
    
        if (r5.enable_hdr_frame_count_metadata == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x027e, code lost:
    
        r6.setHdrFrameRenderedListener(r118.A0J);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0287, code lost:
    
        if (r0.gen.enable_logging_dav1d_media_codec_adapter_settings == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0289, code lost:
    
        r6.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0290, code lost:
    
        if (r0.gen.enable_qpl_logging_dav1d_media_codec_adapter_settings == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0292, code lost:
    
        if (r9 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0294, code lost:
    
        r11 = r120.A0B.A0Q;
        r8 = r6.toLoggable();
        r5 = new X.C83741d2I(X.C9r0.A0I);
        r5.videoId = r11;
        r5.eventDomain = "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS";
        r5.eventDetails = "";
        r5.annotations = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9.AZE(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02b4, code lost:
    
        r10 = new X.A9H(r118.A0H, r118.A0D, r0.appendReconfigurationDataForDrmContentFix);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02c1, code lost:
    
        if (r20 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02c3, code lost:
    
        r9 = r118.A0C;
        r8 = new X.A9I(r10, r9, r6, true);
        r4 = r0.rendererAllowedJoiningTimeMs;
        r4 = r118.A0A;
        r4 = r118.A0J;
        r12 = r0.gen;
        r26 = java.lang.Math.max((int) r12.dropped_frames_notification_threshold, 0);
        r27 = java.lang.Math.max((int) r12.min_consecutive_dropped_frames_notification_threshold, 0);
        r4 = r0.decoderInitializationRetryTimeMs;
        r15 = r0.decoderDequeueRetryTimeMs;
        r14 = r0.renderRetryTimeMs;
        r12 = r0.useDummySurfaceExo2;
        r11 = r0.isMcr2AggresiveMicrostallFixEnabled;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02f4, code lost:
    
        if (r0.addMetaDav1dMediaCodecInfo != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02f6, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02fb, code lost:
    
        if (X.A9C.A08(r120, r0) == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0304, code lost:
    
        if (r120.A0B.A07() == false) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c2  */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.A9J, X.Ass] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Pair A00(C200779ud c200779ud, A8D a8d, B67 b67, A9D a9d) {
        String str;
        boolean z;
        EnumC145567Ra enumC145567Ra;
        C145587Rc c145587Rc;
        int i;
        int i2;
        int i3;
        int i4;
        String A0y;
        Long A0O;
        C145587Rc c145587Rc2;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi != null) {
            String str2 = c199149qi.A0Q;
            str = str2;
        }
        str = "";
        boolean z2 = b67.A07;
        boolean z3 = b67.A08;
        boolean z4 = b67.A06;
        int i5 = b67.A02;
        int i6 = b67.A01;
        C8P3 c8p3 = (C8P3) this.A0G;
        c8p3.A3D = i6;
        int i7 = b67.A00;
        c8p3.A3h = AbstractC81671cQB.A00(Integer.valueOf(i5), b67.A04);
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
            if (!c7o4.enableMediaCodecRendererUpgrade || !heroPlayerSetting.gen.upgrade_media_codec_video_renderer) {
                C7OL c7ol = heroPlayerSetting.gen;
                if (!c7ol.upgrade_media_codec_for_messenger) {
                }
            }
            z = true;
            Dav1dScalingMode dav1dScalingMode = !a8d.A1H ? Dav1dScalingMode.ASPECT_FILL : Dav1dScalingMode.ASPECT_FIT;
            long j = heroPlayerSetting.rendererAllowedJoiningTimeMs;
            enumC145567Ra = EnumC145567Ra.A09;
            c145587Rc = C7RX.A03;
            if (enumC145567Ra == c145587Rc.A01 || (i = C7RX.A04(c145587Rc)) <= 0) {
                if (heroPlayerSetting.gen.cap_dav1d_threads_on_fast_cpus && ((i2 = heroPlayerSetting.dav1dThreads) == 0 || i2 > 2)) {
                    i3 = AbstractC22344B2h.A00;
                    if (i3 < 0) {
                        ?? A11 = AnonymousClass001.A11();
                        try {
                            File[] listFiles = AnonymousClass001.A0F("/sys/devices/system/cpu").listFiles();
                            if (listFiles != null) {
                                for (File file : listFiles) {
                                    String name = file.getName();
                                    if (name.length() > 3 && name.startsWith("cpu")) {
                                        String substring = name.substring(3);
                                        while (true) {
                                            if (i4 < substring.length()) {
                                                i4 = Character.isDigit(substring.charAt(i4)) ? i4 + 1 : 0;
                                            } else {
                                                File file2 = new File(file, "cpufreq/cpuinfo_max_freq");
                                                if (file2.canRead() && (A0y = C5NA.A0y(AbstractC100884zR.A01(file2, C31D.A05))) != null && (A0O = C3B9.A0O(A0y)) != null) {
                                                    A11.add(A0O);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused) {
                            A11 = C92368fay.A00;
                        }
                        int i8 = 0;
                        if ((A11 instanceof Collection) && AbstractC213519w.A1a(A11)) {
                            i3 = 0;
                        } else {
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                if (AnonymousClass002.A09(it) >= 2400000 && (i8 = i8 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            i3 = i8;
                        }
                        AbstractC22344B2h.A00 = i8;
                    }
                    if (i3 >= 4) {
                        i = 2;
                    }
                }
                i = heroPlayerSetting.dav1dThreads;
            }
            EnumC145567Ra enumC145567Ra2 = EnumC145567Ra.A08;
            C145587Rc c145587Rc3 = C7RX.A02;
            int i9 = (enumC145567Ra2 == c145587Rc3.A01 || C7RX.A04(c145587Rc3) <= 0) ? heroPlayerSetting.dav1dMaxFrameDelay : 1;
            int i10 = heroPlayerSetting.dav1dMaxNumRetryLockingCanvas;
            boolean z5 = heroPlayerSetting.dav1dApplyGrain;
            boolean z6 = heroPlayerSetting.av1ThrowExceptionOnPictureError;
            boolean z7 = heroPlayerSetting.enableDav1dVpsLogging;
            boolean z8 = heroPlayerSetting.enableDav1dMmeLogging;
            ServiceEventCallbackImpl serviceEventCallbackImpl = this.A0I;
            boolean z9 = !a8d.A1E;
            int i11 = heroPlayerSetting.maxWidthForAV1SRShader;
            boolean z10 = heroPlayerSetting.enableRenderingHandleAspectRatio;
            boolean z11 = heroPlayerSetting.enableDav1dDynamicNDK;
            C7OL c7ol2 = heroPlayerSetting.gen;
            boolean z12 = c7ol2.validate_egl_surface_size;
            boolean z13 = c7ol2.dav1d_opengl_enable_usampler_2d;
            boolean z14 = c7ol2.disable_black_screen_fix;
            boolean z15 = c7ol2.use_v1_acquire_native_window_in_dav1d_jni_v2;
            boolean z16 = c7ol2.enable_dav1d_media_codec_adapter_surface_fixes;
            if (a8d.A1K) {
                EnumC145567Ra enumC145567Ra3 = EnumC145567Ra.A07;
                c145587Rc2 = C7RX.A07;
            }
            EnumC145567Ra enumC145567Ra4 = EnumC145567Ra.A07;
            c145587Rc2 = C7RX.A01;
        }
        z = false;
        if (!a8d.A1H) {
        }
        long j2 = heroPlayerSetting.rendererAllowedJoiningTimeMs;
        enumC145567Ra = EnumC145567Ra.A09;
        c145587Rc = C7RX.A03;
        if (enumC145567Ra == c145587Rc.A01) {
        }
        if (heroPlayerSetting.gen.cap_dav1d_threads_on_fast_cpus) {
            i3 = AbstractC22344B2h.A00;
            if (i3 < 0) {
            }
            if (i3 >= 4) {
            }
        }
        i = heroPlayerSetting.dav1dThreads;
        EnumC145567Ra enumC145567Ra22 = EnumC145567Ra.A08;
        C145587Rc c145587Rc32 = C7RX.A02;
        if (enumC145567Ra22 == c145587Rc32.A01) {
        }
        int i102 = heroPlayerSetting.dav1dMaxNumRetryLockingCanvas;
        boolean z52 = heroPlayerSetting.dav1dApplyGrain;
        boolean z62 = heroPlayerSetting.av1ThrowExceptionOnPictureError;
        boolean z72 = heroPlayerSetting.enableDav1dVpsLogging;
        boolean z82 = heroPlayerSetting.enableDav1dMmeLogging;
        ServiceEventCallbackImpl serviceEventCallbackImpl2 = this.A0I;
        boolean z92 = !a8d.A1E;
        int i112 = heroPlayerSetting.maxWidthForAV1SRShader;
        boolean z102 = heroPlayerSetting.enableRenderingHandleAspectRatio;
        boolean z112 = heroPlayerSetting.enableDav1dDynamicNDK;
        C7OL c7ol22 = heroPlayerSetting.gen;
        boolean z122 = c7ol22.validate_egl_surface_size;
        boolean z132 = c7ol22.dav1d_opengl_enable_usampler_2d;
        boolean z142 = c7ol22.disable_black_screen_fix;
        boolean z152 = c7ol22.use_v1_acquire_native_window_in_dav1d_jni_v2;
        boolean z162 = c7ol22.enable_dav1d_media_codec_adapter_surface_fixes;
        if (a8d.A1K) {
        }
        EnumC145567Ra enumC145567Ra42 = EnumC145567Ra.A07;
        c145587Rc2 = C7RX.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006c, code lost:
    
        if (r7.gen.force_enable_dolby_codec != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0029, code lost:
    
        if (r5.upgrade_media_codec_video_for_ig == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ed, code lost:
    
        if (r7.gen.force_enable_dolby_codec != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x013e, code lost:
    
        if (r2 != X.EnumC199129qg.DASH_LIVE) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r5.upgrade_media_codec_video_renderer == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AbstractC81261cJF A01(C200779ud c200779ud, A8D a8d, A9D a9d) {
        C7OL c7ol;
        C145077Ot c145077Ot = this.A0H;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        A9H a9h = new A9H(c145077Ot, this.A0D, heroPlayerSetting.appendReconfigurationDataForDrmContentFix);
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
            if (c7o4.enableMediaCodecRendererUpgrade) {
                c7ol = heroPlayerSetting.gen;
            }
            c7ol = heroPlayerSetting.gen;
            if (!c7ol.upgrade_media_codec_for_messenger) {
            }
            Context context = this.A09;
            A99 a99 = this.A0C;
            A9I a9i = new A9I(a9h, a99, null, true);
            long j = heroPlayerSetting.rendererAllowedJoiningTimeMs;
            Handler handler = this.A0A;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A0J;
            int max = Math.max((int) c7ol.dropped_frames_notification_threshold, 0);
            int max2 = Math.max((int) c7ol.min_consecutive_dropped_frames_notification_threshold, 0);
            int i = heroPlayerSetting.decoderInitializationRetryTimeMs;
            int i2 = heroPlayerSetting.decoderDequeueRetryTimeMs;
            int i3 = heroPlayerSetting.renderRetryTimeMs;
            boolean z = heroPlayerSetting.useDummySurfaceExo2;
            boolean z2 = heroPlayerSetting.isMcr2AggresiveMicrostallFixEnabled;
            boolean z3 = heroPlayerSetting.addMetaDav1dMediaCodecInfo;
            boolean z4 = A0F(a8d);
            A9J a9j = new A9J(context, handler, heroExoPlayer2EventListener, new C89106eej(a8d, this, 2), a9h, a99, null, a9i, a9d, max, max2, i, i2, i3, j, heroPlayerSetting.onlyCheckForDecoderSupport);
            a9j.A0Z = z;
            a9j.A0N = false;
            a9j.A0Y = z2;
            ((AbstractC21918Ass) a9j).A0e = false;
            ((AbstractC21918Ass) a9j).A0Z = z3;
            ((AbstractC21918Ass) a9j).A0d = z4;
            return a9j;
        }
        Context context2 = this.A09;
        A99 a992 = this.A0C;
        long j2 = heroPlayerSetting.rendererAllowedJoiningTimeMs;
        ACM acm = this.A00;
        Handler handler2 = this.A0A;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = this.A0J;
        C7OL c7ol2 = heroPlayerSetting.gen;
        int max3 = Math.max((int) c7ol2.dropped_frames_notification_threshold, 0);
        int max4 = Math.max((int) c7ol2.min_consecutive_dropped_frames_notification_threshold, 0);
        boolean z5 = heroPlayerSetting.useDummySurfaceExo2;
        boolean z6 = heroPlayerSetting.isExo2AggresiveMicrostallFixEnabled;
        int i4 = heroPlayerSetting.decoderInitializationRetryTimeMs;
        int i5 = heroPlayerSetting.decoderDequeueRetryTimeMs;
        int i6 = heroPlayerSetting.renderRetryTimeMs;
        boolean z7 = heroPlayerSetting.addMetaDav1dMediaCodecInfo;
        boolean z8 = A0F(a8d);
        C20563A9g c20563A9g = new C20563A9g(context2, handler2, c200779ud, acm, heroExoPlayer2EventListener2, a9h, a992, heroExoPlayer2EventListener2, a9d, this.A07, max3, max4, i4, i5, i6, j2, this.A08, true, true, this.A0Q, this.A0P);
        c20563A9g.A0P = z5;
        c20563A9g.A0M = false;
        c20563A9g.A0Q = z6;
        c20563A9g.A0J = null;
        ((AbstractC81863cTM) c20563A9g).A0v = false;
        ((AbstractC81863cTM) c20563A9g).A0r = z7;
        ((AbstractC81863cTM) c20563A9g).A0u = z8;
        C199149qi c199149qi = a8d.A0B;
        EnumC199129qg enumC199129qg = c199149qi != null ? c199149qi.A0A : null;
        boolean z9 = heroPlayerSetting.gen.enable_live_avc_reconfiguration_workaround;
        synchronized (c20563A9g) {
            if (c20563A9g.A1Z == null) {
                c20563A9g.A1Z = Boolean.valueOf(z9);
            }
        }
        C20560A9d.A01(a8d, c20563A9g);
        return c20563A9g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002c, code lost:
    
        if (r5.upgrade_media_codec_video_for_ig == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x010f, code lost:
    
        if (r2 != X.EnumC199129qg.DASH_LIVE) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r5.upgrade_media_codec_video_renderer == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private AbstractC81261cJF A02(A8D a8d, A9D a9d) {
        C7OL c7ol;
        this.A06 = true;
        C145077Ot c145077Ot = this.A0H;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        A9H a9h = new A9H(c145077Ot, this.A0D, heroPlayerSetting.appendReconfigurationDataForDrmContentFix);
        C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
            if (c7o4.enableMediaCodecRendererUpgrade) {
                c7ol = heroPlayerSetting.gen;
            }
            c7ol = heroPlayerSetting.gen;
            if (!c7ol.upgrade_media_codec_for_messenger) {
            }
            Context context = this.A09;
            A99 a99 = this.A0C;
            A9I a9i = new A9I(a9h, a99, null, true);
            long j = heroPlayerSetting.rendererAllowedJoiningTimeMs;
            Handler handler = this.A0A;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A0J;
            int max = Math.max((int) c7ol.min_consecutive_dropped_frames_notification_threshold, 0);
            boolean z = heroPlayerSetting.useDummySurfaceExo2;
            boolean z2 = heroPlayerSetting.isMcr2AggresiveMicrostallFixEnabled;
            C85879dfU c85879dfU = new C85879dfU(this);
            C91173fGI c91173fGI = new C91173fGI(context, handler, heroExoPlayer2EventListener, new C89106eej(a8d, this, 0), a9h, a99, null, a9i, a9d, 0, max, heroPlayerSetting.decoderInitializationRetryTimeMs, heroPlayerSetting.decoderDequeueRetryTimeMs, heroPlayerSetting.renderRetryTimeMs, j, heroPlayerSetting.onlyCheckForDecoderSupport);
            ((A9J) c91173fGI).A0Z = z;
            ((A9J) c91173fGI).A0N = false;
            ((A9J) c91173fGI).A0Y = z2;
            c91173fGI.A00 = 0L;
            c91173fGI.A03 = AbstractC213519w.A11();
            c91173fGI.A01 = handler;
            c91173fGI.A02 = c85879dfU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c91173fGI;
        }
        Context context2 = this.A09;
        A99 a992 = this.A0C;
        long j2 = heroPlayerSetting.rendererAllowedJoiningTimeMs;
        Handler handler2 = this.A0A;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = this.A0J;
        int max2 = Math.max((int) heroPlayerSetting.gen.min_consecutive_dropped_frames_notification_threshold, 0);
        boolean z3 = heroPlayerSetting.useDummySurfaceExo2;
        boolean z4 = heroPlayerSetting.isExo2AggresiveMicrostallFixEnabled;
        ACM acm = this.A00;
        C85880dfV c85880dfV = new C85880dfV(this);
        C91174fGJ c91174fGJ = new C91174fGJ(context2, handler2, null, acm, heroExoPlayer2EventListener2, a9h, a992, heroExoPlayer2EventListener2, a9d, 30.0f, 0, max2, heroPlayerSetting.decoderInitializationRetryTimeMs, heroPlayerSetting.decoderDequeueRetryTimeMs, heroPlayerSetting.renderRetryTimeMs, j2, -1L, true, true, false, false);
        ((C20563A9g) c91174fGJ).A0P = z3;
        ((C20563A9g) c91174fGJ).A0M = false;
        ((C20563A9g) c91174fGJ).A0Q = z4;
        c91174fGJ.A00 = 0L;
        c91174fGJ.A03 = AbstractC213519w.A11();
        c91174fGJ.A01 = handler2;
        c91174fGJ.A02 = c85880dfV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C199149qi c199149qi = a8d.A0B;
        EnumC199129qg enumC199129qg = c199149qi != null ? c199149qi.A0A : null;
        boolean z5 = heroPlayerSetting.gen.enable_live_avc_reconfiguration_workaround;
        synchronized (c91174fGJ) {
            if (((C20563A9g) c91174fGJ).A1Z == null) {
                ((C20563A9g) c91174fGJ).A1Z = Boolean.valueOf(z5);
            }
        }
        C20560A9d.A01(a8d, c91174fGJ);
        return c91174fGJ;
    }

    public static C82285caq A03() {
        C87912eKb c87912eKb = new C87912eKb();
        C82285caq c82285caq = new C82285caq(4);
        c82285caq.A09 = c87912eKb;
        c82285caq.A0B = InterfaceC91818fRq.A00;
        c82285caq.A07 = new A9N(0);
        c82285caq.A0C = C86048diL.A02;
        c82285caq.A0F = new ArrayDeque();
        c82285caq.A03 = -9223372036854775807L;
        c82285caq.A04 = -9223372036854775807L;
        c82285caq.A01 = 0;
        c82285caq.A02 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82285caq;
    }

    public static AAW A04(A8D a8d, BVT bvt, ServiceEventCallbackImpl serviceEventCallbackImpl, HeroPlayerSetting heroPlayerSetting, String str, boolean z) {
        C199149qi c199149qi = a8d.A0B;
        String str2 = c199149qi.A0Q;
        if (str2 == null) {
            AbstractC127826bv.A03("AbrMonitorFactory", "request.mVideoSource.mVideoId is null", new Object[0]);
        } else if (heroPlayerSetting.abrMonitorEnabled) {
            long j = ((C8P3) bvt).A2g;
            boolean A02 = a8d.A02();
            boolean z2 = c199149qi.A0Y;
            C7NQ c7nq = heroPlayerSetting.abrSetting;
            return new AAW(serviceEventCallbackImpl, str2, str, j, A02, z2, z, c7nq != null ? c7nq.usePlaybackCsvqm : false);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        r0 = (java.lang.Float) X.C7RX.A0X.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        r1 = r2.dav1dItmScreenBrightnessThreshold;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r10 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        r5 = X.AbstractC68826Xcb.A01(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0035, code lost:
    
        if (X.AbstractC68826Xcb.A02(r0, r3, r11) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        return X.EnumC67056WkM.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (X.AbstractC68826Xcb.A03(r5, r1, r10) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
    
        return X.EnumC67056WkM.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        r0 = X.AbstractC68826Xcb.A00(r9);
        r3 = X.EnumC67056WkM.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r0 == r3) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r8 <= 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0051, code lost:
    
        if ((-1.0d) < r8) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        return X.EnumC67056WkM.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0056, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x000e, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2.enableDav1dItmAmbientLightGate == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2.enableDav1dItmScreenBrightnessGate != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        r9 = r12.A09;
        r8 = r2.dav1dMediaEnhancementDisableAboveScrollSpeed;
        r3 = r2.dav1dItmAmbientLightThresholdLux;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r11 == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EnumC67056WkM A05(int i) {
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        boolean A02 = EnumC67152WmS.A02(i);
        boolean z = A02;
    }

    public static C86218dlR A06(HeroExoPlayer2InitHelper heroExoPlayer2InitHelper, long j) {
        PriorityQueue priorityQueue;
        C86218dlR c86218dlR;
        InterfaceC22913BTx interfaceC22913BTx = heroExoPlayer2InitHelper.A0B;
        interfaceC22913BTx.getClass();
        C89101eed c89101eed = (C89101eed) interfaceC22913BTx;
        synchronized (c89101eed) {
            while (true) {
                priorityQueue = c89101eed.A00;
                if (!priorityQueue.isEmpty()) {
                    C86218dlR c86218dlR2 = (C86218dlR) priorityQueue.peek();
                    c86218dlR2.getClass();
                    if (c86218dlR2.A02.A08[c86218dlR2.A00].A00 >= j - 100000) {
                        break;
                    }
                    priorityQueue.poll();
                } else {
                    break;
                }
            }
            if (!priorityQueue.isEmpty()) {
                C86218dlR c86218dlR3 = (C86218dlR) priorityQueue.peek();
                c86218dlR3.getClass();
                c86218dlR = Math.abs(c86218dlR3.A02.A08[c86218dlR3.A00].A00 - j) <= 100000 ? (C86218dlR) priorityQueue.poll() : null;
            }
        }
        BFZ bfz = heroExoPlayer2InitHelper.A0M;
        if (bfz != null) {
            long j2 = c86218dlR != null ? c86218dlR.A02.A08[c86218dlR.A00].A00 : -9223372036854775807L;
            if (!bfz.A09) {
                synchronized (bfz) {
                    if (!bfz.A09) {
                        long j3 = bfz.A02;
                        if (j3 == -9223372036854775807L || j < j3) {
                            if (j2 != -9223372036854775807L) {
                                bfz.A00++;
                            }
                            return null;
                        }
                        bfz.A05 = true;
                        bfz.A08 = j3;
                        BFZ.A00(bfz);
                    }
                }
            }
            if (j2 != -9223372036854775807L && j2 < bfz.A08) {
                return null;
            }
        }
        return c86218dlR;
    }

    private C90932fBQ A07(int i) {
        C86693duE c86693duE = C86693duE.A02;
        C08t.A00(c86693duE);
        InterfaceC91842fSE interfaceC91842fSE = InterfaceC91842fSE.A00;
        ArrayList A11 = AnonymousClass001.A11();
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        if (heroPlayerSetting.enablePCMBufferListener) {
            A11.add(new C82257caO(this.A0J));
        }
        InterfaceC91678fPV c87834eJK = new C87834eJK((InterfaceC20565A9i[]) A11.toArray(new InterfaceC20565A9i[A11.size()]));
        C82261caS Ah3 = this.A0F.A05.A0D().Ah3(new C20574A9s(this));
        if (Ah3 != null) {
            c87834eJK = new C87835eJL(c87834eJK, Ah3);
        }
        int i2 = 250000;
        int i3 = 750000;
        int i4 = 4;
        if (!TextUtils.isEmpty(heroPlayerSetting.gen.pcm_min_buffer_duration_us_config_json)) {
            int A02 = C7RX.A02(EnumC145567Ra.A02, heroPlayerSetting.gen.pcm_min_buffer_duration_us_config_json);
            if (A02 > 0) {
                i2 = A02;
            }
        }
        if (!TextUtils.isEmpty(heroPlayerSetting.gen.pcm_multiplication_factor_config_json)) {
            int A022 = C7RX.A02(EnumC145567Ra.A03, heroPlayerSetting.gen.pcm_multiplication_factor_config_json);
            if (A022 > 0) {
                i4 = A022;
            }
        }
        if (i > 0) {
            i2 = i;
            i3 = i;
        }
        C87896eKL c87896eKL = new C87896eKL();
        c87896eKL.A01 = i2;
        c87896eKL.A00 = i3;
        c87896eKL.A02 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87894eKJ c87894eKJ = new C87894eKJ();
        c87894eKJ.A0E = AA1.A02;
        c87894eKJ.A0K = c86693duE;
        c87894eKJ.A0H = c87834eJK;
        c87894eKJ.A0P = c87896eKL;
        C87895eKK c87895eKK = new C87895eKK(c87894eKJ);
        C87278e6C c87278e6C = new C87278e6C();
        c87278e6C.A0O = c87895eKK;
        try {
            c87278e6C.A0P = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        c87278e6C.A0T = new long[10];
        c87278e6C.A0C = -9223372036854775807L;
        c87278e6C.A0B = -9223372036854775807L;
        c87278e6C.A0M = C7PG.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87894eKJ.A0N = c87278e6C;
        C82256caN c82256caN = new C82256caN();
        c87894eKJ.A0O = c82256caN;
        C82258caP c82258caP = new C82258caP();
        c87894eKJ.A0X = c82258caP;
        c87894eKJ.A0I = new C82255caM();
        c87894eKJ.A0W = new C82259caQ();
        c87894eKJ.A0Y = ImmutableList.of((Object) c82258caP, (Object) c82256caN);
        c87894eKJ.A00 = 1.0f;
        c87894eKJ.A01 = 0;
        c87894eKJ.A0F = new AA2();
        C20546A8o c20546A8o = C20546A8o.A03;
        c87894eKJ.A0T = new C86140djv(c20546A8o, 0L, 0L);
        c87894eKJ.A0G = c20546A8o;
        c87894eKJ.A0h = false;
        c87894eKJ.A0b = new ArrayDeque();
        c87894eKJ.A0U = new C86650dtP();
        c87894eKJ.A0V = new C86650dtP();
        c87894eKJ.A0Q = interfaceC91842fSE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C90932fBQ c90932fBQ = new C90932fBQ();
        c90932fBQ.A01 = c87894eKJ;
        c90932fBQ.A00 = c86693duE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c90932fBQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x009b, code lost:
    
        if (r3 != (-1)) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0342, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r0, "-hdr", false) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e1, code lost:
    
        if (r26.A13 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011d, code lost:
    
        if (java.util.Arrays.asList(r0).contains(X.AnonymousClass000.A00(876)) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012c, code lost:
    
        if (r9.enableMediaCodecPoolingForProgressiveVideo != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r29 != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0185, code lost:
    
        if (r14 != false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01bb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private B67 A08(C200779ud c200779ud, A8D a8d, C200789ue c200789ue, int i, boolean z, boolean z2, boolean z3) {
        String str;
        int i2;
        String str2;
        EnumC67056WkM enumC67056WkM;
        boolean z4;
        int i3;
        C86990dzu A09;
        int A01;
        List list;
        int i4;
        boolean z5;
        boolean z6;
        boolean z7;
        int min;
        int min2;
        boolean z8;
        boolean A012;
        int i5;
        EnumC67152WmS enumC67152WmS;
        boolean z9;
        boolean z10;
        boolean A013;
        boolean z11;
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi != null) {
            String str3 = c199149qi.A0Q;
            str = str3;
        }
        str = "";
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        boolean z12 = heroPlayerSetting.enableDav1dOpenGLRendering;
        boolean z13 = heroPlayerSetting.enableDav1dVulkanRendering;
        if (EnumC67152WmS.A02(i) && (heroPlayerSetting.enableDav1dItmAmbientLightGate || heroPlayerSetting.enableDav1dItmScreenBrightnessGate)) {
            enumC67056WkM = A05(i);
            i2 = i;
            int i6 = EnumC67152WmS.A05.code;
            if (i == i6 && enumC67056WkM == EnumC67056WkM.A04) {
                i2 = EnumC67152WmS.A04.code;
            }
            if (i2 == i6 && enumC67056WkM == EnumC67056WkM.A06) {
                i2 = EnumC67152WmS.A04.code;
            }
            if (i2 != i) {
                int ordinal = enumC67056WkM.ordinal();
                str2 = ordinal != 0 ? ordinal != 6 ? C5NB.A11(enumC67056WkM.name()) : "device_health_unavailable" : null;
            } else {
                str2 = null;
            }
        } else {
            i2 = i;
            str2 = null;
            enumC67056WkM = null;
        }
        C203579zv c203579zv = a8d.A0r;
        boolean z14 = c203579zv != null ? c203579zv.A01.A07 : false;
        C199149qi c199149qi2 = a8d.A0B;
        String str4 = c199149qi2 != null ? c199149qi2.A0D : null;
        C200779ud c200779ud2 = c200779ud;
        if (c200779ud == null || (!C20676ADu.A04(c200779ud2.A0S) && !AbstractC166108Oq.A1U(c200779ud2, "video/dolby-vision"))) {
            z4 = false;
            if (str4 != null) {
            }
            if ((!z12 || z13 || EnumC67152WmS.A01(i2)) && heroPlayerSetting.enableDav1dMediaEnhancementRestrictions) {
                if (c200779ud != null || (i3 = c200779ud2.A0Q) == -1) {
                    if (c200789ue != null || C200789ue.A00(c200789ue) <= 0 || (A01 = (A09 = c200789ue.A09(0)).A01(2)) == -1 || (list = A09.A03) == null || ((C87268e5z) list.get(A01)).A0E.isEmpty()) {
                        i3 = 0;
                        i4 = 0;
                        z5 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictions;
                        boolean z15 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictionsPerSurface;
                        int i7 = heroPlayerSetting.dav1dMediaEnhancementMaxWidth;
                        z6 = false;
                        if (str4 != null && AbstractC27628Dw9.A1U(str4, "-hdr", false)) {
                            z6 = true;
                        }
                        int i8 = heroPlayerSetting.dav1dMediaEnhancementMinWidth;
                        int i9 = heroPlayerSetting.dav1dMediaEnhancementMinDisplayNits;
                        float A00 = AbstractC22016AuZ.A00(this.A09);
                        if (z5 || ((!z15 || z14) && ((i7 <= 0 || (min2 = Math.min(i3, i4)) == 0 || min2 <= i7) && ((i8 <= 0 || (min = Math.min(i3, i4)) == 0 || min >= i8) && ((i9 <= 0 || A00 <= 0.0f || A00 >= i9) && !z6))))) {
                            z7 = true;
                        } else {
                            if (str2 == null && (EnumC67152WmS.A02(i) || EnumC67152WmS.A01(i))) {
                                str2 = "shared_restrictions";
                            }
                            z7 = false;
                            z12 = false;
                            z13 = false;
                        }
                    } else {
                        c200779ud2 = AbstractC166118Or.A0F((C87268e5z) list.get(A01));
                        i3 = c200779ud2.A0Q;
                        if (i3 == -1) {
                            i3 = 0;
                        }
                    }
                }
                i4 = c200779ud2.A0D;
            } else {
                i3 = 0;
                z7 = true;
                i4 = 0;
            }
            z8 = EnumC67152WmS.A02(i);
            this.A04 = z8;
            if (z8) {
                i2 = EnumC67152WmS.A04.code;
                z7 = false;
            }
            boolean z16 = heroPlayerSetting.gen.enable_dav1d_jni_v2;
            boolean z17 = !z16 || (z12 && z4);
            A012 = EnumC67152WmS.A01(i);
            if (A012) {
                i5 = 0;
            } else {
                boolean A0v = AnonymousClass002.A0v(Process.is64Bit() ? 1 : 0);
                String[] strArr = Build.SUPPORTED_64_BIT_ABIS;
                boolean z18 = A0v && strArr != null;
                boolean z19 = heroPlayerSetting.enableMediaCodecPoolingForVodVideo || heroPlayerSetting.enableMediaCodecPoolingForLiveVideo;
                boolean z20 = heroPlayerSetting.isExo2MediaCodecReuseEnabled;
                boolean z21 = heroPlayerSetting.enableMediaCodecPoolV2;
                boolean z22 = heroPlayerSetting.enablePoolingForDav1dAv1Decoder;
                boolean z23 = heroPlayerSetting.disablePoolingForDav1dMediaCodec;
                if (z20) {
                    if (!z21) {
                        if (z19 && !z23) {
                            z22 = true;
                        }
                    }
                    boolean z24 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictions;
                    int i10 = heroPlayerSetting.dav1dMediaEnhancementMaxWidth;
                    int i11 = heroPlayerSetting.dav1dCpuItmMaxFramePixels;
                    int i12 = heroPlayerSetting.dav1dCpuItmSlowFrameThresholdMs;
                    int i13 = heroPlayerSetting.dav1dCpuItmGrossFrameThresholdMs;
                    if (EnumC67152WmS.A01(i)) {
                        i5 = 0;
                    } else if (!z16) {
                        i5 = 2;
                    } else if (!z18) {
                        i5 = 3;
                    } else if (!z24) {
                        i5 = 4;
                    } else if (i10 <= 0 || i11 <= 0 || ((i == EnumC67152WmS.A03.code && i11 > 8294400) || i12 <= 0 || i13 <= i12)) {
                        i5 = 5;
                    } else if (i3 <= 0 || i4 <= 0 || Math.min(i3, i4) > i10 || i3 * i4 > i11) {
                        i5 = 6;
                    } else if (z7) {
                        i5 = 1;
                        if (z22) {
                            i5 = 8;
                        }
                    } else {
                        i5 = 7;
                    }
                    if (i5 != 1) {
                        i2 = EnumC67152WmS.A04.code;
                    }
                }
                z22 = false;
                boolean z242 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictions;
                int i102 = heroPlayerSetting.dav1dMediaEnhancementMaxWidth;
                int i112 = heroPlayerSetting.dav1dCpuItmMaxFramePixels;
                int i122 = heroPlayerSetting.dav1dCpuItmSlowFrameThresholdMs;
                int i132 = heroPlayerSetting.dav1dCpuItmGrossFrameThresholdMs;
                if (EnumC67152WmS.A01(i)) {
                }
                if (i5 != 1) {
                }
            }
            enumC67152WmS = EnumC67152WmS.A05;
            if ((i2 != enumC67152WmS.code || EnumC67152WmS.A01(i2)) && !AbstractC85416dXt.A00(this.A09)) {
                z9 = false;
                i2 = EnumC67152WmS.A04.code;
                if (str2 == null) {
                    str2 = "display_ineligible";
                }
            } else {
                z9 = true;
            }
            if (EnumC67152WmS.A01(i)) {
                z10 = true;
                if (i5 == 1) {
                }
            }
            z10 = false;
            EnumC67056WkM enumC67056WkM2 = EnumC67056WkM.A09;
            if (z10) {
                if (enumC67056WkM == null) {
                    enumC67056WkM = A05(i);
                }
                enumC67056WkM2 = enumC67056WkM;
            }
            A013 = EnumC67152WmS.A01(i);
            if (A013 || !z10 || enumC67056WkM2 == EnumC67056WkM.A03) {
                if (!AbstractC22563BEw.A00(str, heroPlayerSetting.dav1dMediaEnhancementSelectPercentage)) {
                    z11 = false;
                    i2 = EnumC67152WmS.A04.code;
                    if (str2 == null) {
                        str2 = "sampled_out";
                    }
                    if (i5 == 1) {
                        if (z9) {
                            switch (enumC67056WkM2.ordinal()) {
                                case 0:
                                    if (!z11) {
                                        i5 = 10;
                                        break;
                                    }
                                    break;
                                case 1:
                                    i5 = 11;
                                    break;
                                case 2:
                                    i5 = 14;
                                    break;
                                case 3:
                                    i5 = 12;
                                    break;
                                case 4:
                                    i5 = 15;
                                    break;
                                case 5:
                                    i5 = 16;
                                    break;
                                case 6:
                                default:
                                    i5 = 13;
                                    break;
                                case 7:
                                    i5 = 17;
                                    break;
                            }
                        } else {
                            i5 = 9;
                        }
                    }
                    if (A013 && i5 != 1) {
                        i2 = EnumC67152WmS.A04.code;
                    }
                    if (this.A04) {
                        str2 = "creator_opt_out";
                    } else if (A012) {
                        switch (i5) {
                            case 2:
                                str2 = "jni_v2_disabled";
                                break;
                            case 3:
                                str2 = "kernel_unavailable";
                                break;
                            case 4:
                                str2 = "restrictions_disabled";
                                break;
                            case 5:
                                str2 = "policy_unconfigured";
                                break;
                            case 6:
                                str2 = "frame_out_of_limit";
                                break;
                            case 7:
                                str2 = "shared_restrictions";
                                break;
                            case 8:
                                str2 = "pooling_active";
                                break;
                            case 9:
                                str2 = "display_ineligible";
                                break;
                            case 10:
                                str2 = "sampled_out";
                                break;
                            case 11:
                                str2 = "thermal_constrained";
                                break;
                            case 12:
                                str2 = "low_battery";
                                break;
                            case 13:
                                str2 = "device_health_unavailable";
                                break;
                            case 14:
                                str2 = "power_save_mode";
                                break;
                            case 15:
                                str2 = "low_ambient_light";
                                break;
                            case 16:
                                str2 = "fast_scroll";
                                break;
                            case 17:
                                str2 = "low_screen_brightness";
                                break;
                            default:
                                str2 = null;
                                break;
                        }
                    } else if (i == enumC67152WmS.code && str2 == null && !z12 && !z13) {
                        str2 = "renderer_unavailable";
                    }
                    if (z2 && EnumC67152WmS.A00(i2) != EnumC67152WmS.A04 && z7 && enumC67056WkM == null) {
                        enumC67056WkM = A05(i);
                    }
                    if (z3) {
                        EnumC67152WmS.A00(i2);
                    }
                    B67 b67 = new B67();
                    b67.A07 = z12;
                    b67.A08 = z13;
                    b67.A06 = z17;
                    b67.A02 = i;
                    b67.A01 = i2;
                    b67.A00 = i5;
                    b67.A04 = str2;
                    b67.A05 = z7;
                    b67.A03 = enumC67056WkM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return b67;
                }
            }
            z11 = true;
            if (i5 == 1) {
            }
            if (A013) {
                i2 = EnumC67152WmS.A04.code;
            }
            if (this.A04) {
            }
            if (z2) {
                enumC67056WkM = A05(i);
            }
            if (z3) {
            }
            B67 b672 = new B67();
            b672.A07 = z12;
            b672.A08 = z13;
            b672.A06 = z17;
            b672.A02 = i;
            b672.A01 = i2;
            b672.A00 = i5;
            b672.A04 = str2;
            b672.A05 = z7;
            b672.A03 = enumC67056WkM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b672;
        }
        z4 = true;
        if (z12) {
        }
        if (c200779ud != null) {
        }
        if (c200789ue != null) {
        }
        i3 = 0;
        i4 = 0;
        z5 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictions;
        boolean z152 = heroPlayerSetting.enableDav1dMediaEnhancementRestrictionsPerSurface;
        int i72 = heroPlayerSetting.dav1dMediaEnhancementMaxWidth;
        z6 = false;
        if (str4 != null) {
            z6 = true;
        }
        int i82 = heroPlayerSetting.dav1dMediaEnhancementMinWidth;
        int i92 = heroPlayerSetting.dav1dMediaEnhancementMinDisplayNits;
        float A002 = AbstractC22016AuZ.A00(this.A09);
        if (z5) {
        }
        z7 = true;
        if (EnumC67152WmS.A02(i)) {
        }
        this.A04 = z8;
        if (z8) {
        }
        boolean z162 = heroPlayerSetting.gen.enable_dav1d_jni_v2;
        if (z162) {
        }
        A012 = EnumC67152WmS.A01(i);
        if (A012) {
        }
        enumC67152WmS = EnumC67152WmS.A05;
        if (i2 != enumC67152WmS.code) {
        }
        z9 = false;
        i2 = EnumC67152WmS.A04.code;
        if (str2 == null) {
        }
        if (EnumC67152WmS.A01(i)) {
        }
        z10 = false;
        EnumC67056WkM enumC67056WkM22 = EnumC67056WkM.A09;
        if (z10) {
        }
        A013 = EnumC67152WmS.A01(i);
        if (A013) {
        }
        if (!AbstractC22563BEw.A00(str, heroPlayerSetting.dav1dMediaEnhancementSelectPercentage)) {
        }
        z11 = true;
        if (i5 == 1) {
        }
        if (A013) {
        }
        if (this.A04) {
        }
        if (z2) {
        }
        if (z3) {
        }
        B67 b6722 = new B67();
        b6722.A07 = z12;
        b6722.A08 = z13;
        b6722.A06 = z17;
        b6722.A02 = i;
        b6722.A01 = i2;
        b6722.A00 = i5;
        b6722.A04 = str2;
        b6722.A05 = z7;
        b6722.A03 = enumC67056WkM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b6722;
    }

    private B0W A09(A9B a9b, A8D a8d, A9F a9f, A9G a9g) {
        C87207e4b c87207e4b = this.A02;
        c87207e4b.getClass();
        ABM abm = new ABM(a9b);
        abm.A00 = a9b;
        abm.A01 = c87207e4b;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abm.A02 = a8d;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        B0W b0w = new B0W(abm, this.A0C, this.A0G, a9f, a9g, null, heroPlayerSetting, null);
        b0w.A00 = abm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b0w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r2.A0X == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r2.A08() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C200789ue A0A(Context context, A8D a8d, HeroPlayerSetting heroPlayerSetting) {
        String str;
        boolean z;
        boolean z2;
        Uri parse = Uri.parse("");
        String str2 = null;
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi != null) {
            str2 = c199149qi.A0Q;
            str = c199149qi.A0D;
            Uri uri = c199149qi.A08;
            if (uri != null) {
                parse = uri;
            }
            z = heroPlayerSetting.gen.fix_dash_manifest_pool_for_live;
            z2 = true;
        } else {
            str = null;
            z = false;
        }
        z2 = false;
        C200789ue A02 = ACR.A02(parse, new C83958d84(context, heroPlayerSetting, str2, z, z2), str);
        if (A02 != null) {
            return A02;
        }
        throw AnonymousClass001.A0H("Missing manifest");
    }

    public static String A0B(B4D b4d) {
        List list;
        if (b4d == null || (list = b4d.A01) == null || list.isEmpty()) {
            return "";
        }
        int size = list.size();
        int[] iArr = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((AbstractC87305e6q) list.get(i2)).A04.A05;
        }
        Arrays.sort(iArr);
        StringBuilder A0s = AnonymousClass001.A0s();
        while (true) {
            int i3 = size - 1;
            if (i >= i3) {
                A0s.append(iArr[i3]);
                return A0s.toString();
            }
            A0s.append(iArr[i]);
            A0s.append(":");
            i++;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A0C(String str, boolean z) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -456963117:
                    if (str.equals("c2.android.av1-dav1d.decoder")) {
                        str2 = "PlatformDav1d";
                        break;
                    }
                    str2 = "N/A";
                    break;
                case 124730804:
                    if (str.equals("c2.android.av1.decoder")) {
                        str2 = "LibGav1";
                        break;
                    }
                    str2 = "N/A";
                    break;
                case 246781959:
                    if (str.equals("meta.dav1d.av1.decoder")) {
                        str2 = "Dav1d";
                        break;
                    }
                    str2 = "N/A";
                    break;
                default:
                    str2 = "N/A";
                    break;
            }
            if (str == null) {
                str = "N/A";
            }
            return C0PJ.A11("AV1 decoding using ", str2, ";", str);
        }
        str2 = null;
        if (z) {
            str2 = "HardwareDecoder";
        }
        if (str == null) {
        }
        return C0PJ.A11("AV1 decoding using ", str2, ";", str);
    }

    public static String A0D(A9D a9d, boolean z, boolean z2) {
        C7Sx c7Sx;
        if (!z2 && z) {
            return "meta.dav1d.av1.decoder";
        }
        try {
            List Bg2 = a9d.Bg2("video/av01", false, false);
            return (Bg2 == null || Bg2.isEmpty() || (c7Sx = (C7Sx) Bg2.get(0)) == null) ? "N/A" : c7Sx.A06;
        } catch (B21 e) {
            AbstractC15760sp.A04("AV1Helper", e, "Failed to get AV1 decoder info");
            return "N/A";
        }
    }

    private InterfaceC91894fT9 A0E(A99 a99, A8D a8d) {
        int i;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        AtomicLong atomicLong = null;
        AbstractC81500cNN abstractC81500cNN = this.A0F.A05;
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_moq_media_source && a8d.A0B != null && a8d.A03()) {
            i = (int) Math.min(c7ol.moq_pcm_buffer_duration_us, 750000L);
            abstractC81500cNN.A0G();
        } else {
            C20535A8d c20535A8d = this.A01;
            if (heroPlayerSetting.liveHoldAudioClockOnJump && a8d.A0B != null && a8d.A02() && !a8d.A03() && c20535A8d != null) {
                atomicLong = c20535A8d.A0E;
            }
            i = 0;
        }
        if (heroPlayerSetting.gen.use_media3_audio_sink) {
            return A07(i);
        }
        C20564A9h c20564A9h = C20564A9h.A03;
        ArrayList arrayList = new ArrayList();
        if (heroPlayerSetting.enablePCMBufferListener) {
            arrayList.add(new C82257caO(this.A0J));
        }
        InterfaceC91678fPV c20566A9j = new C20566A9j((InterfaceC20565A9i[]) arrayList.toArray(new InterfaceC20565A9i[arrayList.size()]));
        C82261caS Ah3 = abstractC81500cNN.A0D().Ah3(new C20574A9s(this));
        if (Ah3 != null) {
            c20566A9j = new C87835eJL(c20566A9j, Ah3);
        }
        int i2 = 250000;
        int i3 = 750000;
        int i4 = 4;
        if (!TextUtils.isEmpty(heroPlayerSetting.gen.pcm_min_buffer_duration_us_config_json)) {
            int A02 = C7RX.A02(EnumC145567Ra.A02, heroPlayerSetting.gen.pcm_min_buffer_duration_us_config_json);
            if (A02 > 0) {
                i2 = A02;
            }
        }
        if (!TextUtils.isEmpty(heroPlayerSetting.gen.pcm_multiplication_factor_config_json)) {
            int A022 = C7RX.A02(EnumC145567Ra.A03, heroPlayerSetting.gen.pcm_multiplication_factor_config_json);
            if (A022 > 0) {
                i4 = A022;
            }
        }
        if (i > 0) {
            i2 = i;
            i3 = i;
        }
        C20576A9u c20576A9u = new C20576A9u(c20566A9j, c20564A9h, new C20575A9t(i3, i2, i4));
        c20576A9u.A0H = a99.A0G;
        c20576A9u.A0C = atomicLong;
        return new AA5(c20576A9u);
    }

    private boolean A0F(A8D a8d) {
        C199149qi c199149qi = a8d.A0B;
        if (c199149qi == null) {
            return false;
        }
        String str = c199149qi.A0G;
        return !TextUtils.isEmpty(str) && this.A0N.originAllowlistForAlternateCodec.contains(str);
    }

    public static boolean A0G(A8D a8d, C200789ue c200789ue) {
        return a8d.A0B.A0a && c200789ue != null && C200789ue.A00(c200789ue) > 0 && c200789ue.A09(0).A03 != null && c200789ue.A09(0).A03.size() > 1 && AbstractC166108Oq.A0f(c200789ue.A09(0), 1).A0E.size() > 0 && "audio/webm".equalsIgnoreCase(AbstractC166118Or.A0F(AbstractC166108Oq.A0f(c200789ue.A09(0), 1)).A0X);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0027, code lost:
    
        if (r1.contains("codecs=\"mp4a.40.") != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private A9B tryCreateAacFromFactory(A8D a8d, A9G a9g, A9F a9f, boolean z) {
        A9B a9b;
        C199149qi c199149qi;
        String str;
        C87207e4b c87207e4b = this.A02;
        if (c87207e4b != null) {
            boolean A0I = A0I(a8d);
            HeroPlayerSetting heroPlayerSetting = this.A0N;
            a9b = null;
            if (!A0I) {
                C7OL c7ol = heroPlayerSetting.gen;
                if (c7ol.enable_sw_aac_library) {
                    if (c7ol.enable_sw_aac_for_aac_audio) {
                        C199149qi c199149qi2 = a8d.A0B;
                        if (c199149qi2 != null) {
                            String str2 = c199149qi2.A0D;
                            if (str2 != null) {
                            }
                        }
                    }
                }
            }
            if (this.A0F.A05.A08() != null) {
                try {
                    A0E(this.A0C, a8d);
                } catch (LinkageError e) {
                    C15700sj.A0I("HeroExo2InitHelper", "AAC renderer unavailable (Voltron module not loaded)", e);
                }
            }
            if (A0I) {
                c87207e4b.getClass();
                if (!c87207e4b.A0D) {
                    c87207e4b.A0D = true;
                    C15700sj.A0F("SwAacFallbackPolicy", "In-app AAC renderer unavailable; fallback off for this process");
                }
            }
        } else {
            C7OL c7ol2 = this.A0N.gen;
            a9b = null;
            if (c7ol2.enable_sw_aac_library && ((!c7ol2.enable_sw_aac_for_aac_audio || ((c199149qi = a8d.A0B) != null && (str = c199149qi.A0D) != null && str.contains("codecs=\"mp4a.40."))) && this.A0F.A05.A08() != null)) {
                try {
                    A0E(this.A0C, a8d);
                    return null;
                } catch (LinkageError e2) {
                    C15700sj.A0I("HeroExoPlayer2InitHelper", "AAC renderer unavailable (Voltron module not loaded)", e2);
                    return null;
                }
            }
        }
        return a9b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC22795BOx A0H(A8D a8d) {
        C20583AAb c20583AAb;
        BDD bdd = null;
        BVT bvt = this.A0G;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        ServiceEventCallbackImpl serviceEventCallbackImpl = this.A0I;
        AAW A04 = A04(a8d, bvt, serviceEventCallbackImpl, heroPlayerSetting, a8d.A0I, false);
        AAW A042 = A04(a8d, bvt, serviceEventCallbackImpl, heroPlayerSetting, a8d.A0I, true);
        InterfaceC22937BVb interfaceC22937BVb = this.A0K;
        BUM Dsq = interfaceC22937BVb.Dsq(A04, a8d);
        if (a8d.A1A) {
            C87939eL2 c87939eL2 = new C87939eL2();
            c87939eL2.A01 = heroPlayerSetting;
            c87939eL2.A00 = Dsq;
            c20583AAb = c87939eL2;
        } else {
            C20583AAb c20583AAb2 = new C20583AAb(Dsq, interfaceC22937BVb.BCB(A042, a8d), this.A0S, heroPlayerSetting, this.A0O);
            bdd = c20583AAb2.A05;
            c20583AAb = c20583AAb2;
        }
        this.A0T = bdd;
        return c20583AAb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006c, code lost:
    
        if (r7.A02(X.EnumC84154dBf.A03) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006e, code lost:
    
        if (r5 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0074, code lost:
    
        if (r7.A02(r8) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0078, code lost:
    
        if (r7.A0D != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007a, code lost:
    
        r0 = r10.A0F.A05.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0082, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0090, code lost:
    
        if (((X.C7Mz) X.AbstractC213519w.A0l(r0.A00.A0Q)).A03 == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0092, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0064, code lost:
    
        if (r4 != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0I(A8D a8d) {
        C199149qi c199149qi;
        String str;
        C87207e4b c87207e4b = this.A02;
        if (c87207e4b == null) {
            return false;
        }
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        if (heroPlayerSetting.gen.enable_sw_aac_library || heroPlayerSetting.enableTunneledPlayback || (c199149qi = a8d.A0B) == null || c199149qi.A0A != EnumC199129qg.DASH_VOD || a8d.A0Q || a8d.A05 != EnumC199139qh.AUDIO_VIDEO.mValue || (str = c199149qi.A0D) == null || str.contains("ContentProtection")) {
            return false;
        }
        EnumC84154dBf enumC84154dBf = EnumC84154dBf.A02;
        if (!c87207e4b.A02(enumC84154dBf) && !c87207e4b.A02(EnumC84154dBf.A03)) {
            return false;
        }
        boolean z = false;
        int A0X = AbstractC27628Dw9.A0X(str, "mp4a.40.", 0, false);
        boolean z2 = false;
        while (true) {
            if (A0X >= 0) {
                if (z2 && z) {
                    break;
                }
                int i = A0X + 8;
                boolean z3 = true;
                if (str.startsWith("42", i)) {
                    z3 = z;
                    z2 = true;
                }
                A0X = AbstractC27628Dw9.A0X(str, "mp4a.40.", i, false);
                z = z3;
            }
        }
    }

    public boolean A0J(C199149qi c199149qi) {
        String A0C;
        if (c199149qi.A07()) {
            HeroPlayerSetting heroPlayerSetting = this.A0N;
            boolean A03 = BG7.A03(heroPlayerSetting.blockListedHardwareDecoderMap, heroPlayerSetting.prioritizeAv1HardwareDecoder);
            String str = StrictModeDI.empty;
            if (A03) {
                ServiceEventCallbackImpl serviceEventCallbackImpl = this.A0I;
                if (serviceEventCallbackImpl != null) {
                    String str2 = c199149qi.A0Q;
                    if (str2 != null) {
                        str = str2;
                    }
                    serviceEventCallbackImpl.AZE(new C83742d2J(str, "AV1_INSTANTIATION", "AV1_INSTANTIATION", A0C(this.A03, true)));
                }
                A0C = A0C(this.A03, true);
            } else {
                if (!this.A05 && Build.VERSION.SDK_INT < 30) {
                    return true;
                }
                ServiceEventCallbackImpl serviceEventCallbackImpl2 = this.A0I;
                if (serviceEventCallbackImpl2 != null) {
                    String str3 = c199149qi.A0Q;
                    if (str3 != null) {
                        str = str3;
                    }
                    serviceEventCallbackImpl2.AZE(new C83742d2J(str, "AV1_INSTANTIATION", "AV1_INSTANTIATION", A0C(this.A03, false)));
                }
                A0C = A0C(this.A03, false);
            }
            AbstractC127826bv.A02("HeroExo2InitHelper", A0C, new Object[0]);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x025a, code lost:
    
        r12 = r14.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x025c, code lost:
    
        if (r12 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x025e, code lost:
    
        r8 = r14.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0260, code lost:
    
        if (r8 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0262, code lost:
    
        r6 = r8.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0267, code lost:
    
        if (r6 == (-1)) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0269, code lost:
    
        if (r6 == 0) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x026c, code lost:
    
        if (r6 == 6) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x026e, code lost:
    
        r20 = X.C5NB.A11(r8.name());
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0279, code lost:
    
        r12 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0277, code lost:
    
        r20 = "device_health_unavailable";
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x027b, code lost:
    
        r6 = r44.A0G;
        r5 = java.lang.Integer.valueOf(r14.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0283, code lost:
    
        if (r12 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0285, code lost:
    
        r12 = "decoder_route";
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0287, code lost:
    
        ((X.C8P3) r6).A3h = X.AbstractC81671cQB.A00(r5, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x028f, code lost:
    
        r12 = A01(r9, r45, r3);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02e2, code lost:
    
        r20 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0316, code lost:
    
        r44.A03 = A0D(r3, r44.A05, r1.addMetaDav1dMediaCodecInfo);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0326, code lost:
    
        if (r45.A0B.A07() != false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0345, code lost:
    
        throw new java.lang.Error(com.facebook.common.stringformat.StringFormatUtil.formatStrLocaleSafe("Expected Dav1d decoder but observing %s", A0D(r3, false, r1.addMetaDav1dMediaCodecInfo)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04ed, code lost:
    
        if (r3.enableOnCuesMigration == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x057e, code lost:
    
        if (r6.upgrade_media_codec_audio_for_ig == false) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05f2, code lost:
    
        if (r6.upgrade_media_codec_audio_for_ig == false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0295, code lost:
    
        if (r14 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0297, code lost:
    
        r5 = A00(r9, r45, r14, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x02d8, code lost:
    
        r12 = (X.A9B) r5.first;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x02dc, code lost:
    
        r8 = (exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting) r5.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x02e0, code lost:
    
        r44.A05 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x02e5, code lost:
    
        r20 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x02f3, code lost:
    
        if (r45.A0B.A07() == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x02f5, code lost:
    
        r5 = X.A9C.A01(r45, r1, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x02f9, code lost:
    
        if (r5 != null) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x02fb, code lost:
    
        r3.A00 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0301, code lost:
    
        if (r1.gen.enable_no_output_decoder_fallback != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0303, code lost:
    
        r13 = r3.A00;
        java.util.Objects.requireNonNull(r46);
        r3.A00 = new X.C90935fBT(new X.C85878dfT(r46), r13, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x02eb, code lost:
    
        r20 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x02ec, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x02a0, code lost:
    
        if (X.A9C.A08(r45, r1) == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x02a2, code lost:
    
        r8 = X.EnumC67152WmS.A04.code;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x02bf, code lost:
    
        r6 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x02c0, code lost:
    
        r5 = A00(r9, r45, A08(r9, r45, r47, r6, r26, false, false), r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x02a7, code lost:
    
        r8 = (int) r1.gen.dav1d_enhancement_mode;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x02ae, code lost:
    
        if (r1.enableDav1dServerGuidedEnhancement == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x02b0, code lost:
    
        if (r9 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x02b2, code lost:
    
        r5 = X.C200769uc.A00(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x02b6, code lost:
    
        if (r5 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x02b8, code lost:
    
        r6 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x02bb, code lost:
    
        if (r6 == (-1)) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x02bd, code lost:
    
        if (r6 > 0) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x022d, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x01e8, code lost:
    
        r5 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x022c, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x01bc, code lost:
    
        if (r12 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x01be, code lost:
    
        if (r6 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x01c0, code lost:
    
        if (r14 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x01c2, code lost:
    
        r28 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x01a7, code lost:
    
        if (r1.prioritizeAv1PlatformDecoder != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x01ab, code lost:
    
        if (r45.A0P != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x01ad, code lost:
    
        if (r13 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x01af, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x01b4, code lost:
    
        if (X.BG7.A00() != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0195, code lost:
    
        if (r8 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0179, code lost:
    
        if (r9.A0D != (-1)) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x010f, code lost:
    
        if (r47.A0U == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0188, code lost:
    
        if (r1.forceDisableMetaDav1dDecoder == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0192, code lost:
    
        if (r8 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0197, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a0, code lost:
    
        if (X.BG7.A03(r1.blockListedHardwareDecoderMap, r1.prioritizeAv1HardwareDecoder) != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01a2, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a3, code lost:
    
        if (r8 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01b6, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01b9, code lost:
    
        if (r1.addMetaDav1dMediaCodecInfo == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01cb, code lost:
    
        if (r13 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01cd, code lost:
    
        r28 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01c4, code lost:
    
        if (r16 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01c6, code lost:
    
        if (r14 != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01c8, code lost:
    
        if (r8 != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01d0, code lost:
    
        r12 = (int) r1.gen.dav1d_enhancement_mode;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01d7, code lost:
    
        if (r1.enableDav1dServerGuidedEnhancement == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d9, code lost:
    
        if (r9 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01db, code lost:
    
        r5 = X.C200769uc.A00(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01df, code lost:
    
        if (r5 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e1, code lost:
    
        r5 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01e4, code lost:
    
        if (r5 == (-1)) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01e6, code lost:
    
        if (r5 > 0) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01e9, code lost:
    
        r6 = X.EnumC67152WmS.A00(r5);
        r13 = X.EnumC67152WmS.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ef, code lost:
    
        if (r6 == r13) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01f1, code lost:
    
        r14 = A08(r9, r45, r47, r5, r26, true, r28);
        r5 = r14.A01;
        r12 = r14.A05;
        r6 = r14.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x020b, code lost:
    
        if (X.EnumC67152WmS.A00(r5) == r13) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x020d, code lost:
    
        if (r12 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0211, code lost:
    
        if (r6 != X.EnumC67056WkM.A03) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0213, code lost:
    
        r13 = true;
        r12 = false;
        r6 = new X.C90937fBV(true, true, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0228, code lost:
    
        if (r45.A0c == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x022a, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x022f, code lost:
    
        r5 = X.A9C.A02(r1, r6, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0233, code lost:
    
        if (r5 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0235, code lost:
    
        r3.A00 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x023b, code lost:
    
        if (X.A9C.A08(r45, r1) != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0243, code lost:
    
        if (r45.A0B.A07() == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0245, code lost:
    
        if (r13 != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0255, code lost:
    
        if (X.BG7.A02(r1, true, X.AnonymousClass002.A0v(r8 ? 1 : 0), X.AnonymousClass002.A0v(r45.A0P ? 1 : 0)) == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0258, code lost:
    
        if (r14 == null) goto L157;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public A9B[] A0K(A8D a8d, BVT bvt, C200789ue c200789ue) {
        boolean z;
        String str;
        C86990dzu A09;
        int A01;
        List list;
        List list2;
        C200779ud c200779ud;
        A9B a9b;
        Dav1dMediaCodecAdapterSetting dav1dMediaCodecAdapterSetting;
        AbstractC81261cJF A012;
        BVT bvt2;
        C20561A9e c20561A9e;
        C20560A9d c20560A9d;
        String str2;
        Object[] objArr;
        BFZ bfz;
        Handler handler;
        A9B c91172fGH;
        boolean z2;
        ServiceEventCallbackImpl serviceEventCallbackImpl;
        String str3;
        String str4;
        EnumC81968cV6 enumC81968cV6;
        this.A04 = false;
        A99 a99 = this.A0C;
        HeroPlayerSetting heroPlayerSetting = this.A0N;
        A9D A013 = A9C.A01(a8d, heroPlayerSetting, a8d.A0B.A07(), false, true);
        A9F a9f = new A9F();
        a9f.A00 = A013;
        if (heroPlayerSetting.gen.enable_no_output_decoder_fallback) {
            Objects.requireNonNull(bvt);
            a9f.A00 = new C90935fBT(new C85878dfT(bvt), A013, 1);
        }
        if (heroPlayerSetting.isExo2DrmEnabled) {
            if (c200789ue != null) {
                try {
                    this.A00 = AbstractC87250e5e.A01(this.A0E, c200789ue, a8d.A0B.A0Q, heroPlayerSetting.proxyDrmProvisioningRequests, heroPlayerSetting.enableDrmProvisioningRetry, heroPlayerSetting.removeGifPrefixForDRMKeyRequest);
                } catch (C84316dEo e) {
                    e = e;
                    serviceEventCallbackImpl = this.A0I;
                    serviceEventCallbackImpl.getClass();
                    str3 = a8d.A0B.A0Q;
                    str4 = "DRM";
                    enumC81968cV6 = EnumC81968cV6.A0E;
                    AbstractC166118Or.A1G(serviceEventCallbackImpl, str3, str4, enumC81968cV6.name(), C0PJ.A11("Device: ", Build.MODEL, "; Exception: ", e.getMessage()));
                    if (a8d.A02()) {
                    }
                    C7OL c7ol = heroPlayerSetting.gen;
                    boolean z3 = true;
                    A9G a9g = new A9G(r5, true, c7ol.enable_stream_error_reset_on_healthy_cycle, c7ol.retry_on_network_restore_after_error);
                    this.A06 = false;
                    this.A05 = false;
                    if (c7ol.enable_early_codec_init_with_hint) {
                    }
                    boolean z4 = a8d.A16;
                    Throwable e2 = null;
                    String str5 = null;
                    if (!z) {
                    }
                    list2 = ((C87268e5z) list.get(A01)).A0E;
                    if (!list2.isEmpty()) {
                    }
                    c200779ud = null;
                    if (A9C.A06(a8d)) {
                    }
                    if (a9b == null) {
                    }
                    bfz = this.A0M;
                    if (bfz != null) {
                    }
                    A9H a9h = new A9H(this.A0H, heroPlayerSetting.appendReconfigurationDataForDrmContentFix);
                    if (!heroPlayerSetting.enableSpatialOpusRendererExo2) {
                    }
                    if (a8d.A17) {
                    }
                    if (heroPlayerSetting.gen.enable_audio_track_reuse) {
                    }
                    if (this.A02 == null) {
                    }
                    C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
                    if (c7o4 != null) {
                    }
                    AAB aab = new AAB(handler.getLooper(), new AAA(heroPlayerSetting), new AA9(bvt, this, r5));
                    aab.A0B = true;
                    AAC aac = new AAC(bvt, this);
                    Looper looper = handler.getLooper();
                    AAD aad = AAD.A00;
                    C199149qi c199149qi = a8d.A0B;
                    AAF aaf = new AAF(looper, aad, aac, c199149qi == null ? c199149qi.A0C : null);
                    if (heroPlayerSetting.gen.enable_image_renderer_by_default) {
                    }
                    if (!z2) {
                    }
                    r1[0] = c20560A9d;
                    r1[1] = r20;
                    r1[2] = aab;
                    r1[3] = aaf;
                    if (z2) {
                    }
                    return r1;
                }
            } else if (a8d.A02()) {
                try {
                    this.A00 = AbstractC87250e5e.A02(this.A0E, a8d.A0B.A0Q, heroPlayerSetting.proxyDrmProvisioningRequests, heroPlayerSetting.enableDrmProvisioningRetry, heroPlayerSetting.removeGifPrefixForDRMKeyRequest);
                } catch (C84316dEo e3) {
                    e = e3;
                    serviceEventCallbackImpl = this.A0I;
                    serviceEventCallbackImpl.getClass();
                    str3 = a8d.A0B.A0Q;
                    str4 = "DRM";
                    enumC81968cV6 = EnumC81968cV6.A0F;
                    AbstractC166118Or.A1G(serviceEventCallbackImpl, str3, str4, enumC81968cV6.name(), C0PJ.A11("Device: ", Build.MODEL, "; Exception: ", e.getMessage()));
                    if (a8d.A02()) {
                    }
                    C7OL c7ol2 = heroPlayerSetting.gen;
                    boolean z32 = true;
                    A9G a9g2 = new A9G(r5, true, c7ol2.enable_stream_error_reset_on_healthy_cycle, c7ol2.retry_on_network_restore_after_error);
                    this.A06 = false;
                    this.A05 = false;
                    if (c7ol2.enable_early_codec_init_with_hint) {
                    }
                    boolean z42 = a8d.A16;
                    Throwable e22 = null;
                    String str52 = null;
                    if (!z) {
                    }
                    list2 = ((C87268e5z) list.get(A01)).A0E;
                    if (!list2.isEmpty()) {
                    }
                    c200779ud = null;
                    if (A9C.A06(a8d)) {
                    }
                    if (a9b == null) {
                    }
                    bfz = this.A0M;
                    if (bfz != null) {
                    }
                    A9H a9h2 = new A9H(this.A0H, heroPlayerSetting.appendReconfigurationDataForDrmContentFix);
                    if (!heroPlayerSetting.enableSpatialOpusRendererExo2) {
                    }
                    if (a8d.A17) {
                    }
                    if (heroPlayerSetting.gen.enable_audio_track_reuse) {
                    }
                    if (this.A02 == null) {
                    }
                    C7O4 c7o42 = heroPlayerSetting.exoPlayerUpgradeSetting;
                    if (c7o42 != null) {
                    }
                    AAB aab2 = new AAB(handler.getLooper(), new AAA(heroPlayerSetting), new AA9(bvt, this, r5));
                    aab2.A0B = true;
                    AAC aac2 = new AAC(bvt, this);
                    Looper looper2 = handler.getLooper();
                    AAD aad2 = AAD.A00;
                    C199149qi c199149qi2 = a8d.A0B;
                    AAF aaf2 = new AAF(looper2, aad2, aac2, c199149qi2 == null ? c199149qi2.A0C : null);
                    if (heroPlayerSetting.gen.enable_image_renderer_by_default) {
                    }
                    if (!z2) {
                    }
                    r1[0] = c20560A9d;
                    r1[1] = r20;
                    r1[2] = aab2;
                    r1[3] = aaf2;
                    if (z2) {
                    }
                    return r1;
                }
            }
        }
        long j = a8d.A02() ? heroPlayerSetting.ignoreLiveStreamErrorsTimeoutMs : heroPlayerSetting.ignoreStreamErrorsTimeoutMs;
        C7OL c7ol22 = heroPlayerSetting.gen;
        boolean z322 = true;
        A9G a9g22 = new A9G(j, true, c7ol22.enable_stream_error_reset_on_healthy_cycle, c7ol22.retry_on_network_restore_after_error);
        this.A06 = false;
        this.A05 = false;
        z = c7ol22.enable_early_codec_init_with_hint;
        boolean z422 = a8d.A16;
        Throwable e222 = null;
        String str522 = null;
        if ((!z || z422) && ((a8d.A0B.A07() || a8d.A0B.A0B()) && (((str = a8d.A0B.A0D) == null || !str.contains("hdr")) && c200789ue != null && C200789ue.A00(c200789ue) >= 1 && (A01 = (A09 = c200789ue.A09(0)).A01(2)) != -1 && (list = A09.A03) != null))) {
            list2 = ((C87268e5z) list.get(A01)).A0E;
            if (!list2.isEmpty()) {
                c200779ud = ((AbstractC87305e6q) list2.get(0)).A04;
                if (c200779ud.A0b != null) {
                    if (c200779ud.A0Q != -1) {
                    }
                }
            }
        }
        c200779ud = null;
        if (A9C.A06(a8d)) {
            C199149qi c199149qi3 = a8d.A0B;
            AbstractC127826bv.A02("HeroExo2InitHelper", "VideoId: %s, NeedCentering: %b, ShouldCropToFit: %b, isSponsored: %b", c199149qi3.A0Q, Boolean.valueOf(a8d.A1E), Boolean.valueOf(a8d.A1H), false, Boolean.valueOf(c199149qi3.A0b));
            boolean z5 = c200789ue != null;
            if (!a8d.A0B.A07() || !heroPlayerSetting.forceDav1dForHealthyMediaEnhancement) {
                z322 = false;
            }
            try {
                boolean z6 = a8d.A0O;
                boolean z7 = z6 ? false : true;
                boolean z8 = A9C.A05();
            } catch (Exception | NoClassDefFoundError e4) {
                e222 = e4;
                dav1dMediaCodecAdapterSetting = null;
                a9b = null;
            }
        } else {
            a9b = null;
            dav1dMediaCodecAdapterSetting = null;
        }
        if (a9b == null) {
            if (heroPlayerSetting.scrollFrameDropOnly) {
                long j2 = heroPlayerSetting.gen.scroll_frame_drop_target_fps;
                if (j2 > 0 && (a9b instanceof C20563A9g)) {
                    C20563A9g c20563A9g = (C20563A9g) a9b;
                    B9W b9w = AbstractC22487BAo.A00;
                    if (((int) j2) > 0) {
                        c20563A9g.A0I = b9w;
                    }
                }
            }
            bvt2 = this.A0G;
            c20561A9e = null;
            c20560A9d = new C20560A9d(a9b, a99, bvt2, a9f, a9g22, this.A0K.DCa(), heroPlayerSetting, dav1dMediaCodecAdapterSetting);
            AbstractC127826bv.A02("HeroExo2InitHelper", "Build AV1 renderer attempt with success, impl %s", c20560A9d);
        } else {
            if (a8d.A0B.A0B() && "libvpx".equals(heroPlayerSetting.vp9PlaybackDecoderName)) {
                try {
                    Class<?> cls = Class.forName("com.google.android.exoplayer2.ext.vp9.LibvpxVideoRenderer");
                    Class cls2 = Boolean.TYPE;
                    A012 = (AbstractC81261cJF) cls.getConstructor(cls2, Long.TYPE, Handler.class, InterfaceC108167l0S.class, Integer.TYPE, cls2, cls2).newInstance(true, Long.valueOf(heroPlayerSetting.rendererAllowedJoiningTimeMs), this.A0A, this.A0J, 0, Boolean.valueOf(heroPlayerSetting.exo2Vp9UseSurfaceRenderer), Boolean.valueOf(heroPlayerSetting.vp9BlockingReleaseSurface));
                } catch (Exception e5) {
                    throw AnonymousClass001.A0Z(e5);
                }
            } else {
                A012 = (!heroPlayerSetting.isLiveTraceEnabled || this.A0L == null || this.A0B == null) ? A01(c200779ud, a8d, a9f) : A02(a8d, a9f);
            }
            ServiceEventCallbackImpl serviceEventCallbackImpl2 = this.A0I;
            if (serviceEventCallbackImpl2 != null) {
                if (e222 != null) {
                    String str6 = a8d.A0B.A0Q;
                    String str7 = str6 != null ? str6 : "";
                    String A0e = AnonymousClass001.A0e(e222);
                    serviceEventCallbackImpl2.AZE(new C83742d2J(str7, "AV1_INSTANTIATION", "AV1_INSTANTIATION", C0PJ.A0q(A0e, ": ", e222.getMessage())));
                    objArr = new Object[]{A0e, e222.getMessage()};
                    str2 = "Build AV1 renderer attempt with Dav1d failed with %s: %s";
                } else if (A9C.A06(a8d)) {
                    String str8 = a8d.A0B.A0Q;
                    serviceEventCallbackImpl2.AZE(new C83742d2J(str8 != null ? str8 : "", "AV1_INSTANTIATION", "AV1_INSTANTIATION", "Dav1d Voltron module is not available for AV1 video"));
                    str2 = "Build AV1 renderer attempt with Dav1d failed with voltron module unavailable";
                    objArr = new Object[0];
                }
                AbstractC127826bv.A02("HeroExo2InitHelper", str2, objArr);
            }
            if (heroPlayerSetting.scrollFrameDropOnly) {
                long j3 = heroPlayerSetting.gen.scroll_frame_drop_target_fps;
                if (j3 > 0 && (A012 instanceof C20563A9g)) {
                    C20563A9g c20563A9g2 = (C20563A9g) A012;
                    B9W b9w2 = AbstractC22487BAo.A00;
                    if (((int) j3) > 0) {
                        c20563A9g2.A0I = b9w2;
                    }
                }
            }
            bvt2 = this.A0G;
            c20561A9e = null;
            c20560A9d = new C20560A9d(A012, a99, bvt2, a9f, a9g22, this.A0K.DCa(), heroPlayerSetting, null);
        }
        bfz = this.A0M;
        if (bfz != null) {
            boolean z9 = this.A06;
            synchronized (bfz) {
                bfz.A06 = z9;
                BFZ.A00(bfz);
            }
        }
        A9H a9h22 = new A9H(this.A0H, heroPlayerSetting.appendReconfigurationDataForDrmContentFix);
        if (!heroPlayerSetting.enableSpatialOpusRendererExo2 && a8d.A0B.A0a && A0G(a8d, c200789ue)) {
            InterfaceC91851fSN A0Q = this.A0F.A05.A0Q();
            A8V a8v = ((C8P3) bvt2).A2r;
            handler = this.A0A;
            c91172fGH = (A9B) A0Q.AkS(handler, a8d, a8v, this.A0J);
        } else if (a8d.A17) {
            tryCreateAacFromFactory(a8d, a9g22, a9f, false);
            C7O4 c7o43 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o43 != null) {
                if (!c7o43.enableMediaCodecRendererUpgrade) {
                    C7OL c7ol3 = heroPlayerSetting.gen;
                    if (!c7ol3.upgrade_media_codec_for_messenger) {
                    }
                }
                Context context = this.A09;
                A9I a9i = new A9I(a9h22, a99, c20561A9e, false);
                boolean z10 = a8d.A0B.A0V;
                boolean z11 = heroPlayerSetting.isAudioDataSummaryEnabled;
                boolean z12 = heroPlayerSetting.onlyCheckForDecoderSupport;
                int i = (int) heroPlayerSetting.gen.audio_decoder_dequeue_retry_time_ms;
                handler = this.A0A;
                c91172fGH = new AA6(context, handler, this.A0J, a9h22, a99, A0E(a99, a8d), a9i, a9f, i, z10, z11, z12);
            }
            Context context2 = this.A09;
            ACM acm = this.A00;
            boolean z13 = a8d.A0B.A0V;
            boolean z14 = heroPlayerSetting.isAudioDataSummaryEnabled;
            int i2 = (int) heroPlayerSetting.gen.audio_decoder_dequeue_retry_time_ms;
            handler = this.A0A;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A0J;
            c91172fGH = new C91172fGH(context2, handler, heroExoPlayer2EventListener, acm, a9h22, a99, heroExoPlayer2EventListener, A0E(a99, a8d), a9f, i2, true, z13, z14);
        } else {
            tryCreateAacFromFactory(a8d, a9g22, a9f, true);
            C7O4 c7o44 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o44 != null) {
                if (!c7o44.enableMediaCodecRendererUpgrade) {
                    C7OL c7ol4 = heroPlayerSetting.gen;
                    if (!c7ol4.upgrade_media_codec_for_messenger) {
                    }
                }
                Context context3 = this.A09;
                A9I a9i2 = new A9I(a9h22, a99, c20561A9e, false);
                boolean z15 = a8d.A0B.A0V;
                handler = this.A0A;
                HeroExoPlayer2EventListener heroExoPlayer2EventListener2 = this.A0J;
                c91172fGH = new C91169fGE(context3, handler, heroExoPlayer2EventListener2, a9h22, a99, heroExoPlayer2EventListener2, heroPlayerSetting, A0E(a99, a8d), a9i2, a9f, z15);
            }
            Context context4 = this.A09;
            ACM acm2 = this.A00;
            boolean z16 = a8d.A0B.A0V;
            handler = this.A0A;
            HeroExoPlayer2EventListener heroExoPlayer2EventListener3 = this.A0J;
            c91172fGH = new C91170fGF(context4, handler, heroExoPlayer2EventListener3, acm2, a9h22, a99, heroExoPlayer2EventListener3, heroPlayerSetting, A0E(a99, a8d), a9f, z16);
        }
        if (heroPlayerSetting.gen.enable_audio_track_reuse) {
            if (c91172fGH instanceof C91172fGH) {
                ((C91172fGH) c91172fGH).A0A = true;
            } else if (c91172fGH instanceof AA6) {
                ((AA6) c91172fGH).A09 = true;
            }
        }
        A9B A092 = this.A02 == null ? A09(c91172fGH, a8d, a9f, a9g22) : new C20560A9d(c91172fGH, a99, bvt2, a9f, a9g22, c20561A9e, heroPlayerSetting, c20561A9e);
        C7O4 c7o422 = heroPlayerSetting.exoPlayerUpgradeSetting;
        boolean z17 = c7o422 != null;
        AAB aab22 = new AAB(handler.getLooper(), new AAA(heroPlayerSetting), new AA9(bvt, this, z17));
        aab22.A0B = true;
        AAC aac22 = new AAC(bvt, this);
        Looper looper22 = handler.getLooper();
        AAD aad22 = AAD.A00;
        C199149qi c199149qi22 = a8d.A0B;
        AAF aaf22 = new AAF(looper22, aad22, aac22, c199149qi22 == null ? c199149qi22.A0C : null);
        z2 = heroPlayerSetting.gen.enable_image_renderer_by_default;
        A9B[] a9bArr = !z2 ? new A9B[5] : new A9B[4];
        a9bArr[0] = c20560A9d;
        a9bArr[1] = A092;
        a9bArr[2] = aab22;
        a9bArr[3] = aaf22;
        if (z2) {
            a9bArr[4] = A03();
        }
        return a9bArr;
    }
}
