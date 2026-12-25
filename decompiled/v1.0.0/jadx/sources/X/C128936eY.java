package X;

import android.app.Application;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;

/* renamed from: X.6eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128936eY {
    public long A00;
    public Application A01;
    public String A02;
    public ScheduledFuture A03;
    public ScheduledFuture A04;
    public final long A05;
    public final Handler A06;
    public final InterfaceC57546SaM A07;
    public final C1J3 A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D = new C57742wP(17957);
    public final QuickPerformanceLogger A0E;
    public final C13X A0F;
    public final C128966eb A0G;
    public volatile C7ZK A0H;
    public volatile String A0I;
    public volatile boolean A0J;
    public volatile boolean A0K;

    public C128936eY() {
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
        this.A0E = quickPerformanceLogger;
        this.A08 = (C1J3) C57822wX.A01(16582);
        this.A0A = new C57742wP(81939);
        this.A0B = new C57742wP(17921);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A07 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A06 = (Handler) C57822wX.A01(163841);
        this.A0F = new C57742wP(18151);
        this.A09 = new C57742wP(32779);
        this.A0C = new C57742wP(82360);
        this.A05 = AbstractC24281Nh.A00(AbstractC128956ea.A00, (InterfaceC71423YiE) r2.DrS(), 1200000);
        this.A0G = new C128966eb(quickPerformanceLogger);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        C1FK c1fk = new C1FK((AbstractC62603Dw) this.A07);
        c1fk.A05(new C146887Xx(this, 30), "com.facebook.common.appstate.AppStateManager.USER_LEFT_APP");
        c1fk.A04(this.A06);
        c1fk.A02().G2C();
    }

    public static void A00(C7ZM c7zm, ImmutableMap.Builder builder, String str) {
        String A0c = C0PJ.A0c("before_started_playing_", str);
        Long valueOf = Long.valueOf(c7zm.A02);
        long j = c7zm.A03;
        builder.put(A0c, StringFormatUtil.formatStrLocaleSafe("position=%d;start_time=%d;end_time=%d", valueOf, Long.valueOf(j), Long.valueOf(j + c7zm.A01)));
    }

    @Deprecated(message = "")
    public static final void A01(C81633cPZ c81633cPZ, ImmutableMap.Builder builder) {
        C81882cTf A01 = c81633cPZ.A01();
        A07(builder, C0PJ.A0c("before_started_playing_", "stall_time"), (int) (A01.A02 * 1000.0f));
        A07(builder, C0PJ.A0c("before_started_playing_", "stall_count"), A01.A04);
        C5N9.A1N(builder, C0PJ.A0c("before_started_playing_", "is_stalling"), false);
        C7ZM c7zm = A01.A07;
        if (c7zm != null) {
            A00(c7zm, builder, "first_stall");
        }
        C7ZM c7zm2 = A01.A08;
        if (c7zm2 != null) {
            A00(c7zm2, builder, "last_stall");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0225, code lost:
    
        if (r19 == X.C0PC.A0u) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x027e, code lost:
    
        if (r20 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(EnumC1422578n enumC1422578n, EnumC130086gn enumC130086gn, C128936eY c128936eY, EnumC128896eS enumC128896eS, EnumC128896eS enumC128896eS2, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, long j, long j2, long j3, long j4, long j5) {
        String str18;
        String str19;
        String str20;
        if (!A0A(c128936eY) && !AbstractC20373A0m.A00()) {
            return;
        }
        Integer num3 = C0PC.A0C;
        int i10 = 0;
        if (num != num3 && num != C0PC.A0N && num != C0PC.A0Y) {
            if (str != null) {
                if (!str.equals(c128936eY.A0I)) {
                    c128936eY.A0I = str;
                    c128936eY.A0K = false;
                    c128936eY.A0J = false;
                }
                i10 = str.hashCode();
            }
            EventBuilder markEventBuilder = c128936eY.A0E.markEventBuilder(1900578, "logVideoPlaybackState");
            markEventBuilder.annotate(PublicKeyCredentialControllerUtility.JSON_KEY_ID, i10);
            Boolean valueOf = videoPlayerParams != null ? Boolean.valueOf(videoPlayerParams.A1t) : null;
            String obj = playerOrigin.toString();
            HashMap A14 = AnonymousClass001.A14();
            A14.put("time_ms", Long.toString(System.currentTimeMillis()));
            A14.put("player_id", str2);
            A14.put("vp_session_id", str17);
            switch (num.intValue()) {
                case 0:
                    str18 = "REQUEST_PLAYING";
                    break;
                case 1:
                    str18 = "START_PLAYING";
                    break;
                case 2:
                    str18 = "CANCEL_START";
                    break;
                case 3:
                    str18 = "PAUSE";
                    break;
                case 4:
                    str18 = "FINISHED";
                    break;
                case 5:
                    str18 = "REPRESENTATION_ENDED";
                    break;
                case 6:
                    str18 = "STALL_STARTED";
                    break;
                case 7:
                    str18 = "STALL_ENDED";
                    break;
                case 8:
                    str18 = "SURFACE_AVAILABLE";
                    break;
                case 9:
                    str18 = "SURFACE_UNAVAILABLE";
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                default:
                    str18 = "ERROR_RECOVERY_ATTEMPT";
                    break;
                case 20:
                    str18 = "VIDEO_PLAYBACK_FALLBACK";
                    break;
            }
            A14.put("state", str18);
            A08(AbstractC71802Yof.A00(120), A14, i2);
            AnonymousClass002.A0m("video_absolute_position_ms", A14, j);
            AnonymousClass002.A0m("video_blackscreen_duration_ms", A14, j2);
            AnonymousClass002.A0m("video_buffered_position_ms", A14, j4);
            AnonymousClass002.A0m("live_head_position_ms", A14, j5);
            if (str != null) {
                A14.put(TraceFieldType.VideoId, str);
            }
            if (num2 != null) {
                A14.put("streaming_format", AbstractC20650ACq.A01(num2));
            }
            if (str11 != null) {
                A14.put("format_codec", str11);
            }
            if (str12 != null) {
                A14.put("representation_id", str12);
            }
            if (str13 != null) {
                A14.put("audio_representation_id", str13);
            }
            if (i > 0) {
                A08(AbstractC71802Yof.A00(336), A14, i);
            }
            if (i5 > 0) {
                A08("stale_manifest_count", A14, i5);
            }
            if (valueOf != null) {
                C5NA.A1O(valueOf, "is_live", A14);
            }
            if (i3 > 0) {
                A08(TraceFieldType.Bitrate, A14, i3);
            }
            if (str4 != null) {
                A14.put("quality_label", str4);
            }
            if (i4 > 0) {
                A08("next_bitrate", A14, i4);
            }
            if (str5 != null) {
                A14.put("next_quality_label", str5);
            }
            if (obj != null) {
                A14.put("player_origin", obj);
            }
            if (i6 > 0) {
                A08("viewport_width", A14, i6);
            }
            if (i7 > 0) {
                A08("viewport_height", A14, i7);
            }
            if (i8 > 0) {
                A08("format_width", A14, i8);
            }
            if (i9 > 0) {
                A08("format_height", A14, i9);
            }
            if (f >= 0.0f) {
                A14.put("mosScore", String.valueOf(f));
            }
            C5NA.A1O(enumC1422578n, "player_type", A14);
            if (enumC128896eS != null && (str19 = enumC128896eS.value) != null && ((str19.equals(EnumC128896eS.A09.value) || str19.equals(EnumC128896eS.A0k.value)) && (str20 = enumC128896eS.value) != null)) {
                A14.put("play_reason", str20);
            }
            if (enumC128896eS2 != null) {
                A14.put("debug_reason", enumC128896eS2.value);
            }
            if (str3 != null) {
                A14.put("play_version", str3);
            }
            if (str6 != null) {
                A14.put("surface_state", str6);
            }
            if (str7 != null) {
                A14.put("surface_id", str7);
            }
            if (enumC130086gn != null) {
                A14.put(TraceFieldType.StreamType, enumC130086gn.value);
            }
            if (str8 != null) {
                A14.put("is_gaming_video", str8);
            }
            if (str9 != null) {
                A14.put("is_ad", str9);
            }
            if (str10 != null) {
                A14.put("connection_quality", str10);
            }
            if (!"unknown".equals(str14)) {
                A14.put("start_stall_reason", str14);
                A14.put("stall_time", String.valueOf(j3));
            }
            if (str15 != null) {
                A14.put("last_error", str15);
            }
            if (str16 != null) {
                A14.put("last_retry", str16);
            }
            String str21 = c128936eY.A08.A01;
            if (str21 != null) {
                A14.put("app_session_id", str21);
            }
            if (str17 != null) {
                A14.put("vp_session_id", str17);
            }
            if (num2 != null) {
                boolean z = num2 == num3;
                A14.put("is_live", String.valueOf(z));
            }
            Iterator A17 = AnonymousClass001.A17(A14);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                markEventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            markEventBuilder.report();
            return;
        }
        c128936eY.A0I = null;
        c128936eY.A0K = false;
        c128936eY.A0J = false;
    }

    public static final void A03(EnumC1422578n enumC1422578n, C128936eY c128936eY, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4) {
        A02(enumC1422578n, null, c128936eY, null, null, playerOrigin, null, num, null, str, str2, null, null, null, "unknown", str3, null, null, null, null, null, null, "unknown", null, null, str4, -1.0f, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, -1L);
    }

    public static final void A04(C128936eY c128936eY, java.util.Map map, int i, int i2) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            c128936eY.A0E.markerAnnotate(i, i2, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public static final void A05(C128936eY c128936eY, short s) {
        c128936eY.A02 = null;
        ScheduledFuture scheduledFuture = c128936eY.A03;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            c128936eY.A03 = null;
        }
        ScheduledFuture scheduledFuture2 = c128936eY.A04;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
            c128936eY.A04 = null;
        }
        if (AbstractC002201j.A01(11862019)) {
            long A08 = AbstractC213819z.A08(c128936eY.A0A) - c128936eY.A00;
            QuickPerformanceLogger quickPerformanceLogger = c128936eY.A0E;
            if (A08 < 30000) {
                quickPerformanceLogger.markerDrop(11862019);
            } else {
                quickPerformanceLogger.markerEnd(11862019, s);
            }
        }
    }

    public static final void A06(ImmutableMap.Builder builder, int i, int i2, long j, long j2, long j3, long j4, long j5, long j6) {
        A07(builder, "stall_time", i2);
        A07(builder, "stall_count", i);
        if (j >= 0) {
            builder.put("first_stall", StringFormatUtil.formatStrLocaleSafe("position=%d;start_time=%d;end_time=%d", Long.valueOf(j), Long.valueOf(j2), Long.valueOf(j3)));
        }
        if (j4 >= 0) {
            builder.put("last_stall", StringFormatUtil.formatStrLocaleSafe("position=%d;start_time=%d;end_time=%d", Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6)));
        }
    }

    public static void A07(ImmutableMap.Builder builder, Object obj, int i) {
        builder.put(obj, String.valueOf(i));
    }

    public static void A08(Object obj, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, Integer.toString(i));
    }

    public static final boolean A09() {
        C01d c01d;
        if (AbstractC002201j.A01(1900557)) {
            return true;
        }
        if ((!AbstractC002201j.A01 || (c01d = C01d.A0D) == null || (c01d.A03.get() & 8) == 0 || !TraceEvents.isEnabled(ProvidersRegistry.getBitMaskFor("transient_network_data"))) && !AbstractC002401o.A09(30539787)) {
            return Build.VERSION.SDK_INT >= 29 && Trace.isEnabled();
        }
        return true;
    }

    public static final boolean A0A(C128936eY c128936eY) {
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c128936eY.A0F.DrS())).BJN(36312840386320203L);
        if (!A09() && !BJN) {
            if (c128936eY.A0H == null) {
                return false;
            }
            if (!AbstractC002201j.A01(1900596) && !AbstractC002201j.A01(1900598)) {
                return false;
            }
        }
        return true;
    }

    public final void A0B(C81633cPZ c81633cPZ, EnumC1422578n enumC1422578n, EnumC130086gn enumC130086gn, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, float f, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        String str11;
        C65054Vlt.A17(playerOrigin, 2);
        C65054Vlt.A17(enumC1422578n, 3);
        C65054Vlt.A17(enumC128896eS, 11);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            Object DrS = this.A0D.DrS();
            C65054Vlt.A0r(DrS);
            C58122x2.A00((C4Jz) DrS);
            if (A09()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A07(A0G, "start_bitrate", i);
                A07(A0G, "start_video_time_position_ms", i2);
                A0G.put("start_event_trigger_type", enumC128896eS.value);
                A0G.put("video_start_absolute_position_ms", String.valueOf(j));
                C5N9.A1N(A0G, "was_warmed_up", z2);
                if (enumC130086gn != null && (str11 = enumC130086gn.value) != null) {
                    A0G.put(TraceFieldType.StreamType, str11);
                }
                if (num != null) {
                    A0G.put("streaming_format", AbstractC20650ACq.A01(num));
                }
                A01(c81633cPZ, A0G);
                A0G.put("connection_quality", ((FbDataConnectionManager) AbstractC213519w.A0l(this.A09)).A07().toString());
                A04(this, AbstractC213619x.A0H(A0G), 1900557, A00);
            }
            long j4 = (long) (c81633cPZ.A01().A02 * 1000.0f);
            Integer num2 = C0PC.A01;
            String valueOf = String.valueOf(z);
            Object DrS2 = this.A09.DrS();
            C65054Vlt.A0r(DrS2);
            A02(enumC1422578n, enumC130086gn, this, enumC128896eS, enumC128896eS, playerOrigin, null, num2, num, str, str2, null, str3, null, "unknown", null, null, valueOf, ((FbDataConnectionManager) DrS2).A07().toString(), str4, str5, str6, str7, str8, str9, str10, f, 0, i2, i, 0, 0, 0, 0, 0, 0, j, 0L, j4, j2, j3);
        }
    }

    public final void A0C(C81633cPZ c81633cPZ, EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z) {
        C65054Vlt.A17(playerOrigin, 2);
        C65054Vlt.A17(enumC1422578n, 3);
        C65054Vlt.A17(enumC128896eS, 9);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            C58122x2.A00((C4Jz) C57822wX.A01(17957));
            if (A09()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A01(c81633cPZ, A0G);
                A04(this, AbstractC213619x.A0H(A0G), 1900557, A00);
            }
            this.A0E.markerEnd(1900557, A00, (short) 247);
            A02(enumC1422578n, null, this, null, enumC128896eS, playerOrigin, null, C0PC.A0C, num, str, str2, null, null, null, "unknown", null, null, String.valueOf(z), null, null, null, null, "unknown", str3, str4, str5, -1.0f, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, j, j2);
            A05(this, (short) 247);
        }
    }

    public final void A0D(EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, EnumC128896eS enumC128896eS2, PlayerOrigin playerOrigin, VideoPlayerParams videoPlayerParams, Integer num, String str, String str2, String str3, String str4, String str5, String str6, int i, long j, long j2, boolean z, boolean z2) {
        ScheduledFuture scheduledFuture;
        String str7;
        EnumC1422578n enumC1422578n2;
        C65054Vlt.A17(playerOrigin, 2);
        C65054Vlt.A17(enumC1422578n, 3);
        C65054Vlt.A17(enumC128896eS2, 12);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            C7ZK c7zk = this.A0H;
            if (c7zk != null) {
                int i2 = C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin.A00) ? 1900598 : 1900596;
                if (!AbstractC002201j.A01(1900596) && !AbstractC002201j.A01(1900598)) {
                    QuickPerformanceLogger quickPerformanceLogger = c7zk.A01;
                    quickPerformanceLogger.markerStart(i2, false);
                    if (AbstractC002201j.A01(1900596) || AbstractC002201j.A01(1900598)) {
                        c7zk.A00.postDelayed(new RunnableC90302eyn(c7zk, i2), 120000L);
                    } else {
                        quickPerformanceLogger.markerEnd(i2, (short) 2);
                    }
                }
            }
            if (A09() && (enumC1422578n2 = EnumC1422578n.A05) != enumC1422578n) {
                this.A0E.markerEnd(1900557, AbstractC81826cSk.A00(enumC1422578n2, playerOrigin, str, str2), ActionId.VIDEO_REQUESTED_PLAYING);
            }
            QuickPerformanceLogger quickPerformanceLogger2 = this.A0E;
            quickPerformanceLogger2.markerStart(1900557, A00);
            Object DrS = this.A0D.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSession A002 = C58122x2.A00((C4Jz) DrS);
            if (A09()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A0G.put("player_version", str3);
                A0G.put("player_type", enumC1422578n.toString());
                A0G.put("player_origin", playerOrigin.toString());
                A07(A0G, "requested_playing_start_video_time_position_ms", i);
                A0G.put("start_event_trigger_type", enumC128896eS2.value);
                C5N9.A1N(A0G, "is_gaming_video", z);
                C5N9.A1N(A0G, "is_ad", z2);
                if (str != null) {
                    A0G.put(TraceFieldType.VideoId, str);
                }
                if (enumC128896eS != null && (str7 = enumC128896eS.value) != null) {
                    A0G.put("original_play_reason", str7);
                }
                A0G.put(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), videoPlayerParams.A1t ? ConstantsKt.CAMERA_ID_BACK : "0");
                A0G.put("connection_quality", ((FbDataConnectionManager) AbstractC213519w.A0l(this.A09)).A07().toString());
                A04(this, AbstractC213619x.A0H(A0G), 1900557, A00);
            }
            String valueOf = String.valueOf(z);
            String valueOf2 = String.valueOf(z2);
            Object DrS2 = this.A09.DrS();
            C65054Vlt.A0r(DrS2);
            A02(enumC1422578n, null, this, enumC128896eS, enumC128896eS2, playerOrigin, videoPlayerParams, C0PC.A00, num, str, str2, str3, null, null, "unknown", null, valueOf, valueOf2, ((FbDataConnectionManager) DrS2).A07().toString(), null, null, null, "unknown", str4, str5, str6, -1.0f, 0, i, 0, 0, 0, 0, 0, 0, 0, i, 0L, 0L, j, j2);
            if (videoPlayerParams.A1t) {
                String str8 = this.A02;
                if (str8 != null && str8.equals(str) && (scheduledFuture = this.A04) != null) {
                    scheduledFuture.cancel(false);
                    this.A04 = null;
                    return;
                }
                A05(this, (short) 2);
                if (!AbstractC002201j.A02("transient_network_data")) {
                    quickPerformanceLogger2.markerStart(11862019, false);
                }
                if (AbstractC002201j.A01(11862019)) {
                    this.A02 = str;
                    this.A00 = AbstractC213819z.A08(this.A0A);
                    this.A03 = ((ScheduledExecutorService) this.A0B.DrS()).schedule(new RunnableC38005JYl(A002, this), this.A05, TimeUnit.MILLISECONDS);
                }
            }
        }
    }

    public final void A0E(EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, String str6, float f, int i, int i2, int i3, long j, long j2, boolean z) {
        AbstractC213719y.A1E(str2, playerOrigin, enumC1422578n);
        if (AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2) != 0) {
            A02(enumC1422578n, null, this, null, enumC128896eS, playerOrigin, null, C0PC.A0u, num, str, str2, null, null, null, null, null, null, String.valueOf(z), null, str3, str4, str5, "unknown", null, null, str6, f, 0, i, i2, 0, i3, 0, 0, 0, 0, i, 0L, 0L, j, j2);
        }
    }

    public final void A0F(EnumC1422578n enumC1422578n, EnumC128896eS enumC128896eS, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, boolean z, boolean z2) {
        AbstractC213719y.A1I(str2, playerOrigin, enumC1422578n);
        C65054Vlt.A17(enumC128896eS, 12);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            AbstractC61783Aq.A0B();
            if (A09()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A06(A0G, i5, i6, j2, j3, j4, j5, j6, j7);
                A07(A0G, "last_bitrate", i);
                A0G.put(TraceFieldType.Duration, String.valueOf((int) (i2 / 1000.0f)));
                A07(A0G, "last_start_video_time_position_ms", i4);
                A07(A0G, "end_video_time_position_ms", i3);
                A0G.put("pause_event_trigger_type", enumC128896eS.value);
                A0G.put("video_pause_absolute_position_ms", String.valueOf(j));
                C5N9.A1N(A0G, "is_gaming_video", z);
                C5N9.A1N(A0G, "is_ad", z2);
                A04(this, AbstractC213619x.A0H(A0G), 1900557, A00);
            }
            this.A0E.markerEnd(1900557, A00, (short) 237);
            A02(enumC1422578n, null, this, enumC128896eS, enumC128896eS, playerOrigin, null, C0PC.A0N, num, str, str2, str3, str4, null, str5, str6, String.valueOf(z), String.valueOf(z2), null, str7, str8, str9, "unknown", str10, str11, str12, f, i2, i3, i, 0, 0, i7, i8, i9, i10, j, j8, 0L, j9, j10);
            if (AbstractC002201j.A01(11862019)) {
                this.A04 = ((ScheduledExecutorService) this.A0B.DrS()).schedule(new JX3(this), 10000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final void A0G(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, String str6, float f, int i, int i2, long j, long j2, boolean z) {
        AbstractC213719y.A1I(str2, playerOrigin, enumC1422578n);
        if (AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2) != 0) {
            AbstractC61783Aq.A0B();
            A02(enumC1422578n, null, this, null, null, playerOrigin, null, C0PC.A15, num, str, str2, null, null, null, "unknown", null, null, String.valueOf(z), null, str3, str4, str5, "unknown", null, null, str6, f, 0, i, i2, 0, 0, 0, 0, 0, 0, i, 0L, 0L, j, j2);
        }
    }

    public final void A0H(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2) {
        AbstractC213719y.A1E(str2, playerOrigin, enumC1422578n);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            if (A09()) {
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                A06(A0G, i3, i4, j, j2, j3, j4, j5, j6);
                A07(A0G, "last_bitrate", i);
                A0G.put(TraceFieldType.Duration, String.valueOf((int) (i2 / 1000.0f)));
                C5N9.A1N(A0G, "is_gaming_video", z);
                A04(this, AbstractC213619x.A0H(A0G), 1900557, A00);
            }
            this.A0E.markerEnd(1900557, A00, (short) 238);
            long j7 = i2;
            A02(enumC1422578n, null, this, null, null, playerOrigin, null, C0PC.A0Y, num, str, str2, str3, str4, null, "unknown", null, null, String.valueOf(z2), null, str5, str6, str7, "unknown", null, null, str8, f, i2, i2, i, 0, 0, i5, i6, i7, i8, j7, 0L, 0L, j7, j7);
            A05(this, (short) 238);
        }
    }

    public final void A0I(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, String str, int i, int i2, boolean z) {
        if ((A0A(this) || AbstractC20373A0m.A00()) && str != null) {
            int hashCode = str.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = this.A0E;
            quickPerformanceLogger.markerStart(1900578, hashCode);
            ImmutableMap.Builder A0G = AbstractC213619x.A0G();
            A0G.put("state", "SEEK");
            A0G.put("time_ms", String.valueOf(System.currentTimeMillis()));
            A0G.put(TraceFieldType.VideoId, str);
            A07(A0G, "before_seek_video_position_ms", i);
            A07(A0G, AbstractC71802Yof.A00(120), i2);
            A0G.put("player_id", "0");
            C5N9.A1N(A0G, "from_user", z);
            if (playerOrigin != null) {
                A0G.put("player_origin", playerOrigin.toString());
            }
            if (enumC1422578n != null) {
                A0G.put("player_type", enumC1422578n.toString());
            }
            String str2 = this.A08.A01;
            if (str2 != null) {
                A0G.put("app_session_id", str2);
            }
            A04(this, AbstractC213619x.A0H(A0G), 1900578, hashCode);
            quickPerformanceLogger.markerEnd(1900578, hashCode, (short) 2);
        }
    }

    public final void A0J(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, boolean z, boolean z2) {
        AbstractC213719y.A1E(str2, playerOrigin, enumC1422578n);
        C65054Vlt.A0y(str3);
        int A00 = AbstractC81826cSk.A00(enumC1422578n, playerOrigin, str, str2);
        if (A00 != 0) {
            if (A09()) {
                this.A0E.markerAnnotate(1900557, A00, "is_gaming_video", String.valueOf(z));
            }
            A02(enumC1422578n, null, this, null, null, playerOrigin, null, C0PC.A0j, null, str, str2, str3, str4, str5, null, null, String.valueOf(z), String.valueOf(z2), null, str6, str7, str8, "unknown", null, null, str9, f, 0, i3, i, i2, 0, i4, i5, i6, i7, i3, 0L, 0L, j, j2);
        }
    }

    public final void A0K(Supplier supplier) {
        if (A09()) {
            EventBuilder markEventBuilder = this.A0E.markEventBuilder(1914800, "logVideoSoundButtonState");
            markEventBuilder.annotate("volume", String.valueOf(supplier.get()));
            markEventBuilder.report();
        }
    }
}
