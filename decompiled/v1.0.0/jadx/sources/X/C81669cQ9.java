package X;

import android.content.Context;
import android.graphics.RectF;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAFeedMediaType;
import com.meta.foa.signalprocessing.FOAVideoAutoplayed;
import com.meta.foa.signalprocessing.FOAVideoCompletedData;
import com.meta.foa.signalprocessing.FOAVideoPause;
import com.meta.foa.signalprocessing.FOAVideoPauseData;
import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.meta.foa.signalprocessing.FOAVideoPlayingData;
import com.meta.foa.signalprocessing.FOAVideoRequestPlaying;
import com.meta.foa.signalprocessing.FOAVideoSeekData;
import com.meta.foa.signalprocessing.FOAVideoUnmute;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cQ9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81669cQ9 implements InterfaceC91794fRR, InterfaceC38700Jnm {
    public float A00;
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
    public VideoPlayerParams A0B;
    public C84685dLD A0C;
    public C20687AEf A0D;
    public C20687AEf A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public boolean A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public C44912Sn A0N;
    public C86927dye A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public final int A0V;
    public final long A0W;
    public final FbUserSession A0X;
    public final C13Y A0Y;
    public final C13Y A0a;
    public final C13Y A0b;
    public final C13Y A0c;
    public final C13X A0d;
    public final C128936eY A0e;
    public final C7OY A0f;
    public final C189789Xi A0g;
    public final C86431dpS A0h;
    public final InterfaceC81743cRM A0i;
    public final HeroPlayerSetting A0j;
    public final C7S3 A0k;
    public final String A0l;
    public final AtomicReference A0m;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final int A0r;
    public final InterfaceC14320qL A0t;
    public final C127626bW A0u;
    public final C81633cPZ A0v;
    public final EnumC130086gn A0w;
    public final A0A A0x;
    public final C87272e66 A0y;
    public final C189749Xc A0z;
    public final C145607Re A10;
    public final Long A11;
    public final String A12;
    public final String A13;
    public final String A14;
    public final String A15;
    public final String A16;
    public final String A17;
    public final boolean A18;
    public final boolean A19;
    public final boolean A1A;
    public final boolean A1B;
    public final boolean A1C;
    public volatile int A1D;
    public volatile EnumC1422678o A1E;
    public volatile EnumC1422578n A1F;
    public volatile EnumC128896eS A1G;
    public volatile EnumC128896eS A1H;
    public volatile EnumC128896eS A1I;
    public volatile PlayerOrigin A1J;
    public volatile C2LU A1K;
    public volatile Integer A1L;
    public volatile String A1M;
    public volatile String A1N;
    public volatile String A1O;
    public volatile String A1P;
    public volatile boolean A1Q;
    public volatile boolean A1R;
    public volatile boolean A1S;
    public volatile boolean A1T;
    public volatile boolean A1V;
    public volatile boolean A1W;
    public volatile double A1U = 1.0d;
    public final AtomicReference A0n = AbstractC81184cHo.A12();
    public final Context A0s = AbstractC06760Xh.A00();
    public final C13Y A0Z = C57742wP.A01();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x00bb, code lost:
    
        if (X.AbstractC114275lY.A00(r14).A01() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81669cQ9(FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, C13X c13x, C127626bW c127626bW, C128936eY c128936eY, VideoPlayerParams videoPlayerParams, C7OY c7oy, A0A a0a, C87272e66 c87272e66, C189789Xi c189789Xi, C86431dpS c86431dpS, InterfaceC81743cRM interfaceC81743cRM, HeroPlayerSetting heroPlayerSetting, C189749Xc c189749Xc, boolean z, boolean z2, boolean z3) {
        this.A0X = fbUserSession;
        this.A0f = c7oy;
        this.A0x = a0a;
        this.A0e = c128936eY;
        this.A0i = interfaceC81743cRM;
        this.A0y = c87272e66;
        this.A0g = c189789Xi;
        this.A1B = z2;
        this.A1C = z3;
        this.A0t = interfaceC14320qL;
        this.A0u = c127626bW;
        this.A0j = heroPlayerSetting;
        this.A0z = c189749Xc;
        this.A0h = c86431dpS;
        String str = videoPlayerParams.A12;
        this.A0l = str;
        this.A0B = videoPlayerParams;
        C145607Re c145607Re = new C145607Re(EnumC145617Rf.A03, new FOAFeedItem(FOAFeedMediaType.A02, str, videoPlayerParams.A0r).A00());
        this.A10 = c145607Re;
        this.A0k = AbstractC145627Rg.A00(null, c145607Re);
        C57742wP A0P = AbstractC51769PlL.A0P();
        this.A0d = A0P;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(A0P), 2342161798129596465L);
        this.A0o = A0C;
        this.A19 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 36318788918130760L);
        this.A18 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 36318788922849396L);
        boolean z4 = A0C && str.length() > 0;
        this.A0q = z4;
        this.A0W = z4 ? MobileConfigUnsafeContext.A04(AbstractC114275lY.A00(fbUserSession).A00, 36600263915869400L) : 0L;
        boolean z5 = z4 && MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(fbUserSession).A00, 36318788951226621L);
        this.A0p = z5;
        this.A0m = z5 ? AbstractC81184cHo.A13(null) : null;
        this.A11 = z5 ? AbstractC213519w.A0j(System.identityHashCode(c189789Xi)) : null;
        this.A1L = C0PC.A00;
        this.A00 = -1.0f;
        this.A06 = -1L;
        this.A07 = -1L;
        this.A05 = -1L;
        this.A09 = -1L;
        this.A0A = -1L;
        this.A08 = -1L;
        this.A04 = -1L;
        this.A0F = "";
        EnumC128896eS enumC128896eS = EnumC128896eS.A0j;
        this.A1G = enumC128896eS;
        this.A1I = enumC128896eS;
        this.A1F = EnumC1422578n.A07;
        this.A1J = PlayerOrigin.A0g;
        this.A1H = EnumC128896eS.A0k;
        this.A1E = EnumC1422678o.A03;
        this.A0c = C57742wP.A02(66255);
        this.A0Y = C57742wP.A02(17460);
        this.A0a = C57742wP.A02(147929);
        this.A0b = C57742wP.A02(197018);
        if (c86431dpS != null) {
            c86431dpS.A00.A00 = c127626bW.A0r;
        }
        this.A14 = "groot";
        C20687AEf c20687AEf = this.A0E;
        this.A15 = c20687AEf != null ? c20687AEf.fbQualityLabel : null;
        this.A0r = c20687AEf != null ? c20687AEf.bitrate : this.A1D;
        C20687AEf c20687AEf2 = this.A0E;
        this.A16 = c20687AEf2 != null ? c20687AEf2.codecs : null;
        C20687AEf c20687AEf3 = this.A0D;
        this.A12 = c20687AEf3 != null ? c20687AEf3.codecs : null;
        this.A17 = c20687AEf2 != null ? c20687AEf2.id : null;
        this.A13 = c20687AEf3 != null ? c20687AEf3.id : null;
        this.A0V = C7OY.A04(c7oy).A03(str);
        this.A1K = videoPlayerParams.A0h;
        this.A1A = z;
        this.A0w = EnumC130086gn.A05;
        this.A0J = c127626bW.A0Z;
        this.A0v = new C81633cPZ(interfaceC14320qL, c13x, c189749Xc);
    }

    public static final double A00(double d) {
        Double valueOf = Double.valueOf(d);
        double doubleValue = valueOf.doubleValue();
        if (Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue <= 0.0d) {
            return 1.0d;
        }
        return valueOf.doubleValue();
    }

    public static final float A01(String str, java.util.Map map) {
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k != null) {
            return A0k.floatValue();
        }
        return 0.0f;
    }

    public static final long A02(FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample, long j) {
        long A09 = fOAVideoPlaybackPositionSample.A01 + ((long) (C1IJ.A09(j - fOAVideoPlaybackPositionSample.A02, 35000L) * fOAVideoPlaybackPositionSample.A00));
        Long l = fOAVideoPlaybackPositionSample.A06;
        return l != null ? Math.min(A09, l.longValue()) : A09;
    }

    public static final InterfaceC71780YoH A03(C81669cQ9 c81669cQ9) {
        return AbstractC213519w.A0R(c81669cQ9.A0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C84921dPg A04(A8P a8p, String str, String str2, int i) {
        Double d;
        Double d2;
        Float f;
        float floatValue;
        HashMap hashMap;
        if (this.A0h == null) {
            return null;
        }
        boolean equals = "lw_decision".equals(str2);
        B7K b7k = equals ? this.A0g.A40 : null;
        long j = a8p.A0J;
        Double valueOf = j > 0 ? Double.valueOf((j - i) / 1000.0d) : null;
        C20687AEf c20687AEf = this.A0E;
        long j2 = c20687AEf != null ? c20687AEf.bitrate : this.A1D;
        Long valueOf2 = (j <= 0 || j2 <= 0) ? null : Long.valueOf((j * j2) / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
        String str3 = this.A0B.A12;
        String str4 = AbstractC166128Os.A0D().A01;
        double d3 = i / 1000.0d;
        double d4 = this.A0B.A0Q / 1000.0d;
        Long valueOf3 = valueOf != null ? Long.valueOf((long) ((valueOf.doubleValue() * j2) / 8.0d)) : null;
        String obj = this.A1F.toString();
        String str5 = this.A1J.A00;
        String str6 = this.A1J.A01;
        C7PF c7pf = C7PE.A04;
        Long valueOf4 = Long.valueOf(c7pf.A00().A01());
        long j3 = c7pf.A00().A04(null).ttfbMs;
        Long valueOf5 = j3 > 0 ? Long.valueOf(j3) : null;
        HeroPlayerSetting heroPlayerSetting = this.A0j;
        if (heroPlayerSetting.enableLowWatermarkMlPrediction) {
            d = Double.valueOf(heroPlayerSetting.mlPredictionThreshold);
            floatValue = heroPlayerSetting.mlPredictionStallProbability;
        } else {
            d = null;
            if (b7k == null || (f = b7k.A03) == null) {
                d2 = null;
                if (equals) {
                    hashMap = null;
                } else {
                    hashMap = AnonymousClass001.A14();
                    Integer A0k = C5N9.A0k();
                    hashMap.put("stall_count", A0k);
                    hashMap.put("stall_duration_sec", Double.valueOf(0.0d));
                    hashMap.put(AbstractC166098Op.A00(780), A0k);
                    hashMap.put(AbstractC166098Op.A00(778), A0k);
                    hashMap.put(AbstractC166098Op.A00(431), A0k);
                    hashMap.put("is_first_loop", AnonymousClass001.A0M());
                    if (b7k != null) {
                        C80Z c80z = b7k.A02;
                        java.util.Map map = c80z.A01;
                        java.util.Map map2 = c80z.A00;
                        HashMap A14 = AnonymousClass001.A14();
                        String A00 = AnonymousClass000.A00(32);
                        A14.put(A00, A01(A00, map) > 0.0f ? "wifi" : "mobile");
                        A14.put("device_health", A01("device_health", map) > 0.0f ? "critical" : "normal");
                        AnonymousClass001.A1I("cpu_cores", A14, (int) A01("cpu_cores", map));
                        AbstractC213519w.A1V("tasos_bwe_bps", A14, (long) A01("tasos_bwe_bps", map));
                        AbstractC213519w.A1V("ttfb_ms", A14, (long) A01("ttfb_ms", map));
                        AbstractC81184cHo.A1M("video_duration_sec", A14, A01("video_duration_sec", map));
                        String A002 = AbstractC92359fao.A00(41);
                        AbstractC213519w.A1V(A002, A14, (long) A01(A002, map));
                        Iterator it = BBA.A00.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C5N9.A1R(A0p, A14, A01(A0p, map));
                        }
                        Object obj2 = map2.get("connection_quality");
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        A14.put("connection_quality", obj2);
                        Object obj3 = map2.get("player_origin");
                        if (obj3 == null) {
                            obj3 = "";
                        }
                        A14.put("player_origin", obj3);
                        Object obj4 = map2.get("player_suborigin");
                        if (obj4 == null) {
                            obj4 = "";
                        }
                        A14.put("play_sub_origin", obj4);
                        Object obj5 = map2.get("player_format");
                        if (obj5 == null) {
                            obj5 = "";
                        }
                        A14.put("player_format", obj5);
                        hashMap.putAll(A14);
                    }
                }
                C189789Xi c189789Xi = this.A0g;
                B7K b7k2 = c189789Xi.A40;
                Integer num = b7k2 == null ? b7k2.A04 : null;
                A8D a8d = c189789Xi.A0N;
                int i2 = a8d == null ? a8d.A1M : -1;
                boolean z = this.A0B.A1t;
                C65054Vlt.A13(str3);
                C65054Vlt.A10(obj);
                C84921dPg c84921dPg = new C84921dPg();
                c84921dPg.A0I = str3;
                c84921dPg.A0H = str;
                c84921dPg.A0C = str4;
                c84921dPg.A00 = d3;
                c84921dPg.A01 = d4;
                c84921dPg.A06 = valueOf;
                c84921dPg.A0B = valueOf3;
                c84921dPg.A0D = obj;
                c84921dPg.A0E = str5;
                c84921dPg.A0F = str6;
                c84921dPg.A08 = valueOf4;
                c84921dPg.A0A = valueOf5;
                c84921dPg.A03 = j2;
                c84921dPg.A09 = valueOf2;
                c84921dPg.A0G = str2;
                c84921dPg.A05 = d;
                c84921dPg.A04 = d2;
                c84921dPg.A0J = hashMap;
                c84921dPg.A07 = num;
                c84921dPg.A02 = i2;
                c84921dPg.A0K = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84921dPg;
            }
            floatValue = f.floatValue();
        }
        d2 = Double.valueOf(floatValue);
        if (equals) {
        }
        C189789Xi c189789Xi2 = this.A0g;
        B7K b7k22 = c189789Xi2.A40;
        if (b7k22 == null) {
        }
        A8D a8d2 = c189789Xi2.A0N;
        if (a8d2 == null) {
        }
        boolean z2 = this.A0B.A1t;
        C65054Vlt.A13(str3);
        C65054Vlt.A10(obj);
        C84921dPg c84921dPg2 = new C84921dPg();
        c84921dPg2.A0I = str3;
        c84921dPg2.A0H = str;
        c84921dPg2.A0C = str4;
        c84921dPg2.A00 = d3;
        c84921dPg2.A01 = d4;
        c84921dPg2.A06 = valueOf;
        c84921dPg2.A0B = valueOf3;
        c84921dPg2.A0D = obj;
        c84921dPg2.A0E = str5;
        c84921dPg2.A0F = str6;
        c84921dPg2.A08 = valueOf4;
        c84921dPg2.A0A = valueOf5;
        c84921dPg2.A03 = j2;
        c84921dPg2.A09 = valueOf2;
        c84921dPg2.A0G = str2;
        c84921dPg2.A05 = d;
        c84921dPg2.A04 = d2;
        c84921dPg2.A0J = hashMap;
        c84921dPg2.A07 = num;
        c84921dPg2.A02 = i2;
        c84921dPg2.A0K = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84921dPg2;
    }

    private final C203479zl A05() {
        C203479zl DHS;
        if (this.A0o) {
            C13X c13x = this.A0d;
            InterfaceC71780YoH A0R = AbstractC213519w.A0R(c13x);
            C59152yt c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A0R, 36318788915836976L) && MobileConfigUnsafeContext.A0A(c59152yt, AbstractC213519w.A0R(c13x), 2342161798129596465L)) {
                String str = this.A0l;
                if (!AbstractC27628Dw9.A1J(str)) {
                    VideoPlayerParams videoPlayerParams = this.A0B;
                    if (C65054Vlt.areEqual(videoPlayerParams.A12, str) && (DHS = this.A0g.DHS()) != null && DHS.A03 == videoPlayerParams) {
                        return DHS;
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c A[Catch: Exception -> 0x0021, TryCatch #0 {Exception -> 0x0021, blocks: (B:3:0x0001, B:5:0x0007, B:7:0x000b, B:9:0x001c, B:15:0x0010, B:17:0x0016), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A06() {
        android.net.Uri uri;
        String str = null;
        try {
            if (this.A1L == C0PC.A01) {
                String str2 = this.A0Q;
                if (str2 != null) {
                    uri = android.net.Uri.parse(str2);
                    if (uri != null) {
                        return null;
                    }
                    str = uri.getHost();
                    return str;
                }
                uri = null;
                if (uri != null) {
                }
            } else {
                VideoDataSource videoDataSource = this.A0B.A0e;
                if (videoDataSource != null) {
                    uri = videoDataSource.A08;
                    if (uri != null) {
                    }
                }
                uri = null;
                if (uri != null) {
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("FbGrootLoggingImpl", "Unable to derive video host name for logging", e);
            return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0025 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A07() {
        android.net.Uri uri;
        String str;
        try {
        } catch (Exception e) {
            e = e;
            uri = null;
        }
        if (!this.A1B && !this.A1C) {
            uri = null;
            str = null;
        } else if (this.A1L == C0PC.A01) {
            String str2 = this.A0Q;
            if (str2 != null) {
                uri = android.net.Uri.parse(str2);
                if (uri != null) {
                    try {
                        str = uri.getHost();
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0I("FbGrootLoggingImpl", "Unable to derive video URL for logging", e);
                        str = null;
                        if (this.A1C) {
                        }
                    }
                }
                str = null;
            }
            uri = null;
            if (uri != null) {
            }
            str = null;
        } else {
            VideoDataSource videoDataSource = this.A0B.A0e;
            if (videoDataSource != null) {
                uri = videoDataSource.A08;
                if (uri != null) {
                }
                str = null;
            }
            uri = null;
            if (uri != null) {
            }
            str = null;
        }
        if (this.A1C) {
            return str;
        }
        if (uri != null) {
            return uri.toString();
        }
        return null;
    }

    public static String A08(C189789Xi c189789Xi) {
        c189789Xi.DBI();
        c189789Xi.DBI();
        c189789Xi.DBI();
        return c189789Xi.DBI().A00();
    }

    public static final String A09(C203479zl c203479zl) {
        String str;
        String str2;
        ImmutableMap immutableMap = c203479zl.A05;
        Object obj = immutableMap.get("StoryPostId");
        if ((obj instanceof String) && (str2 = (String) obj) != null && !AbstractC27628Dw9.A1J(str2)) {
            return str2;
        }
        Object obj2 = immutableMap.get("ReelsVideoStoryId");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        return str;
    }

    private final void A0A() {
        Integer num;
        String str;
        VideoPlayerParams videoPlayerParams = this.A0B;
        if (videoPlayerParams.A1t) {
            num = C0PC.A0C;
        } else {
            VideoDataSource videoDataSource = videoPlayerParams.A0e;
            num = (videoDataSource == null || (str = videoDataSource.A0C) == null || str.length() == 0) ? C0PC.A0N : C0PC.A01;
        }
        this.A1L = num;
    }

    private final void A0B(long j) {
        long j2 = j;
        AtomicReference atomicReference = this.A0m;
        if (atomicReference != null) {
            FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) atomicReference.getAndSet(null);
            if (fOAVideoPlaybackPositionSample != null) {
                long now = RealtimeSinceBootClock.A00.now();
                VideoPlayerParams DtJ = this.A0g.DtJ();
                if (!C65054Vlt.areEqual(DtJ != null ? DtJ.A12 : null, this.A0l) || j <= 0) {
                    j2 = A02(fOAVideoPlaybackPositionSample, now);
                }
                A0I(this, fOAVideoPlaybackPositionSample, j2, now);
            }
        }
    }

    private final void A0C(C81633cPZ c81633cPZ, A8Q a8q, A8P a8p, String str, long j, boolean z) {
        long j2 = (long) (c81633cPZ.A01().A02 * 1000.0f);
        if (this.A0o) {
            this.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A14), Long.valueOf(j2));
        }
        long A04 = MobileConfigUnsafeContext.A04(C127626bW.A05(this.A0u), 36592700475179888L);
        if (1 > A04 || A04 >= j2) {
            return;
        }
        C7OY c7oy = this.A0f;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        int i = a8p.A0B;
        long j3 = a8p.A0F;
        int i2 = this.A01;
        String str2 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS = this.A1H;
        String str3 = enumC128896eS != null ? enumC128896eS.value : null;
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str4 = EnumC130086gn.A05.value;
        String A07 = A07();
        boolean z2 = this.A0U;
        boolean z3 = this.A0S;
        long j4 = a8q.A02;
        long j5 = a8q.A06;
        long j6 = a8q.A00;
        long j7 = a8q.A01;
        boolean z4 = this.A1Q;
        String str5 = str3;
        C44912Sn A0h = c7oy.A0h(enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, A01, str2, str5, str4, A07, this.A0F, str, "", this.A0g.A1L(), this.A00, i, i2, j3, j4, j5, j6, j7, a8p.A0a, a8p.A0H, j, -1L, z2, z3, false, z4, false, this.A0T);
        if (A0h != null) {
            A0A.A00(A0h, j2, false, z);
        }
    }

    private final void A0D(VideoPlayerParams videoPlayerParams, A8P a8p, long j) {
        long j2 = a8p.A1R;
        if (j2 <= 0) {
            j2 = videoPlayerParams.A0Q;
        }
        if (j2 <= 0 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 2342161798138574987L)) {
            return;
        }
        this.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1c), Double.valueOf(C1IJ.A00(j / j2)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x013a, code lost:
    
        if (r2 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        if (r0 >= X.AbstractC81185cHp.A0H(r2)) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0E(C84921dPg c84921dPg, A8P a8p) {
        double d;
        double d2;
        Integer num;
        String str;
        C86206dl6 c86206dl6;
        int i;
        double d3;
        int i2;
        int i3;
        int i4;
        String A10;
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS == null) {
            return;
        }
        String str2 = c84921dPg.A0I;
        String str3 = c84921dPg.A0H;
        String str4 = c84921dPg.A0C;
        double d4 = c84921dPg.A00;
        double d5 = c84921dPg.A01;
        Double d6 = c84921dPg.A06;
        Long l = c84921dPg.A0B;
        String str5 = c84921dPg.A0G;
        boolean equals = "lw_decision".equals(str5);
        int i5 = a8p.A07;
        long j = a8p.A0R;
        if (equals && i5 > 0 && j > 0) {
            long j2 = a8p.A0Q;
            if ((j2 > 0 ? j > j2 ? "_floored" : j < j2 ? "_capped" : "" : "_unverified").length() == 0) {
            }
        }
        if (equals) {
            if (j > 0) {
                d = j;
                d2 = d / 1000000.0d;
                Double valueOf = Double.valueOf(d2);
                int i6 = c84921dPg.A02;
                num = c84921dPg.A07;
                String str6 = num == C0PC.A01 ? "ml_bandit" : "lw_explore";
                if (!equals && c84921dPg.A0K) {
                    str = "ml_skipped_live";
                } else if (num == C0PC.A0C) {
                    str = "ml_bandit_compute_only";
                } else if (num == C0PC.A0N) {
                    str = "ml_bandit_no_payload";
                } else if (i5 > 0) {
                    long j3 = a8p.A0Q;
                    str = C0PJ.A0c(str6, (j3 <= 0 || j <= 0) ? "_unverified" : j > j3 ? "_floored" : j < j3 ? "_capped" : "");
                } else if (i6 > 0) {
                    str = str6.concat("_not_applied");
                } else {
                    HeroPlayerSetting heroPlayerSetting = this.A0j;
                    str = heroPlayerSetting.enableLowWatermarkMlPrediction ? "ml_predicted" : heroPlayerSetting.useGraphQLPlaybackConfig ? "signal_based" : "default";
                }
                String str7 = c84921dPg.A0D;
                String str8 = c84921dPg.A0E;
                String str9 = c84921dPg.A0F;
                Long l2 = c84921dPg.A08;
                Long l3 = c84921dPg.A0A;
                Long valueOf2 = Long.valueOf(c84921dPg.A03);
                Long l4 = c84921dPg.A09;
                Double d7 = c84921dPg.A05;
                Double d8 = c84921dPg.A04;
                java.util.Map map = c84921dPg.A0J;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(str3);
                C65054Vlt.A17(str5, 17);
                c86206dl6 = c86431dpS.A00;
                FbUserSession fbUserSession = c86431dpS.A01.A1H;
                if (c86206dl6.A00) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put(TraceFieldType.VideoId, str2);
                    A11.put("playback_session_id", str3);
                    A11.put("event", str5);
                    C86248dm0 c86248dm0 = c86206dl6.A03;
                    synchronized (c86248dm0) {
                        i = c86248dm0.A04;
                    }
                    A11.put("stall_count", Integer.valueOf(i));
                    synchronized (c86248dm0) {
                        d3 = c86248dm0.A05 / 1000.0d;
                    }
                    A11.put("stall_duration_sec", Double.valueOf(d3));
                    A11.put("is_first_loop", AnonymousClass001.A0M());
                    if (str4 != null) {
                        A11.put("app_session_id", str4);
                    }
                    synchronized (c86248dm0) {
                        i2 = c86248dm0.A03;
                    }
                    A11.put(AbstractC166098Op.A00(780), Integer.valueOf(i2));
                    synchronized (c86248dm0) {
                        i3 = c86248dm0.A02;
                    }
                    A11.put(AbstractC166098Op.A00(778), Integer.valueOf(i3));
                    synchronized (c86248dm0) {
                        i4 = c86248dm0.A01;
                    }
                    A11.put(AbstractC166098Op.A00(431), Integer.valueOf(i4));
                    if (d6 != null) {
                        AbstractC81184cHo.A1M(AbstractC166098Op.A00(FilterIds.VIDEO_MIRROR_HORIZONTAL), A11, d6.doubleValue());
                    }
                    if (l != null) {
                        AbstractC213519w.A1V(AbstractC166098Op.A00(FilterIds.VIDEO_STRETCH_BLUR), A11, l.longValue());
                    }
                    AbstractC81184cHo.A1M(AbstractC166098Op.A00(1570), A11, d4);
                    AbstractC81184cHo.A1M("video_duration_sec", A11, d5);
                    A11.put(AbstractC166098Op.A00(1734), valueOf);
                    A11.put(AbstractC166098Op.A00(FilterIds.VIDEO_KALEIDOSCOPE), str);
                    String A00 = AnonymousClass000.A00(32);
                    NetworkInfo BWA = c86206dl6.A02.BWA();
                    if (BWA == null) {
                        A10 = "unknown";
                    } else {
                        String typeName = BWA.getTypeName();
                        C65054Vlt.A0r(typeName);
                        A10 = C5N9.A10(typeName);
                    }
                    A11.put(A00, A10);
                    if (str7 != null) {
                        A11.put("player_format", str7);
                    }
                    if (str8 != null) {
                        A11.put("player_origin", str8);
                    }
                    if (str9 != null) {
                        A11.put("play_sub_origin", str9);
                    }
                    if (l2 != null) {
                        AbstractC213519w.A1V("tasos_bwe_bps", A11, l2.longValue());
                    }
                    if (l3 != null) {
                        AbstractC213519w.A1V("ttfb_ms", A11, l3.longValue());
                    }
                    AbstractC213519w.A1V(TraceFieldType.Bitrate, A11, valueOf2.longValue());
                    if (l4 != null) {
                        AbstractC213519w.A1V(AbstractC166098Op.A00(FilterIds.VIDEO_BLUR_IN), A11, l4.longValue());
                    }
                    A11.put("device_health", (C7RX.A0O.get() >= 3 || C7RX.A05()) ? "critical" : "normal");
                    A11.put(AbstractC92359fao.A00(41), Long.valueOf(c86206dl6.A01.A0B()));
                    if (d7 != null) {
                        AbstractC81184cHo.A1M("threshold", A11, d7.doubleValue());
                    }
                    if (d8 != null) {
                        AbstractC81184cHo.A1M("model_probability", A11, d8.doubleValue());
                    }
                    C86957dzI c86957dzI = C86957dzI.A01;
                    A11.put(AbstractC166098Op.A00(1960), Float.valueOf(c86957dzI.A00(300000L)));
                    A11.put(AbstractC166098Op.A00(1955), Float.valueOf(c86957dzI.A00(600000L)));
                    A11.put(AbstractC166098Op.A00(1958), Float.valueOf(c86957dzI.A00(1800000L)));
                    A11.put(AbstractC166098Op.A00(1961), Float.valueOf(c86957dzI.A00(3600000L)));
                    A11.put(AbstractC166098Op.A00(1957), Float.valueOf(c86957dzI.A00(60000L)));
                    A11.put(AbstractC166098Op.A00(1956), Float.valueOf(c86957dzI.A00(10000L)));
                    A11.put(AbstractC166098Op.A00(1959), Float.valueOf(c86957dzI.A00(30000L)));
                    String str10 = C7RX.A0E;
                    if (str10 == null) {
                        str10 = "unknown";
                    }
                    A11.put("connection_quality", str10);
                    A11.put("cpu_cores", Integer.valueOf(Runtime.getRuntime().availableProcessors()));
                    A11.put("ram_class", Integer.valueOf((int) (Runtime.getRuntime().maxMemory() / 1048576)));
                    if (map != null) {
                        A11.putAll(map);
                    }
                    try {
                        c86206dl6.A04.A04(fbUserSession, AbstractC213419v.A00(796), A11);
                        return;
                    } catch (Exception e) {
                        C15700sj.A0H("BufferSummaryEventEmitter", "Failed to log buffer summary event", e);
                        return;
                    }
                }
                return;
            }
        }
        long j4 = a8p.A0N;
        if (j4 > 0) {
            d = j4;
            d2 = d / 1000000.0d;
            Double valueOf3 = Double.valueOf(d2);
            int i62 = c84921dPg.A02;
            num = c84921dPg.A07;
            if (num == C0PC.A01) {
            }
            if (!equals) {
            }
            if (num == C0PC.A0C) {
            }
            String str72 = c84921dPg.A0D;
            String str82 = c84921dPg.A0E;
            String str92 = c84921dPg.A0F;
            Long l22 = c84921dPg.A08;
            Long l32 = c84921dPg.A0A;
            Long valueOf22 = Long.valueOf(c84921dPg.A03);
            Long l42 = c84921dPg.A09;
            Double d72 = c84921dPg.A05;
            Double d82 = c84921dPg.A04;
            java.util.Map map2 = c84921dPg.A0J;
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str3);
            C65054Vlt.A17(str5, 17);
            c86206dl6 = c86431dpS.A00;
            FbUserSession fbUserSession2 = c86431dpS.A01.A1H;
            if (c86206dl6.A00) {
            }
        } else {
            i5 = this.A0j.dashLowWatermarkMs;
            d2 = i5 / 1000.0d;
            Double valueOf32 = Double.valueOf(d2);
            int i622 = c84921dPg.A02;
            num = c84921dPg.A07;
            if (num == C0PC.A01) {
            }
            if (!equals) {
            }
            if (num == C0PC.A0C) {
            }
            String str722 = c84921dPg.A0D;
            String str822 = c84921dPg.A0E;
            String str922 = c84921dPg.A0F;
            Long l222 = c84921dPg.A08;
            Long l322 = c84921dPg.A0A;
            Long valueOf222 = Long.valueOf(c84921dPg.A03);
            Long l422 = c84921dPg.A09;
            Double d722 = c84921dPg.A05;
            Double d822 = c84921dPg.A04;
            java.util.Map map22 = c84921dPg.A0J;
            C65054Vlt.A13(str2);
            C65054Vlt.A14(str3);
            C65054Vlt.A17(str5, 17);
            c86206dl6 = c86431dpS.A00;
            FbUserSession fbUserSession22 = c86431dpS.A01.A1H;
            if (c86206dl6.A00) {
            }
        }
    }

    public static final void A0F(C81669cQ9 c81669cQ9) {
        if (c81669cQ9.A0p) {
            boolean A0P = A0P(c81669cQ9);
            c81669cQ9.A1T = false;
            if (c81669cQ9.A1S) {
                c81669cQ9.A1S = false;
                AtomicReference atomicReference = c81669cQ9.A0m;
                if (atomicReference != null) {
                    String str = null;
                    FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) atomicReference.getAndSet(null);
                    if (fOAVideoPlaybackPositionSample == null || !A0P) {
                        return;
                    }
                    C189789Xi c189789Xi = c81669cQ9.A0g;
                    VideoPlayerParams DtJ = c189789Xi.DtJ();
                    if (DtJ == null || (str = DtJ.A12) == null || str.length() == 0 || str.equals(c81669cQ9.A0l)) {
                        long now = RealtimeSinceBootClock.A00.now();
                        long Bda = c189789Xi.Bda();
                        if (!C65054Vlt.areEqual(str, c81669cQ9.A0l) || Bda <= 0) {
                            Bda = A02(fOAVideoPlaybackPositionSample, now);
                        }
                        A0I(c81669cQ9, fOAVideoPlaybackPositionSample, Bda, now);
                    }
                }
            }
        }
    }

    public static final void A0G(C81669cQ9 c81669cQ9) {
        AbstractC89140efH abstractC89140efH = (AbstractC89140efH) AbstractC57876Sfv.A0u(c81669cQ9.A0n);
        if (abstractC89140efH != null) {
            abstractC89140efH.A02();
            c81669cQ9.A0g.A1f(abstractC89140efH);
        }
    }

    public static void A0H(C81669cQ9 c81669cQ9, InterfaceC81743cRM interfaceC81743cRM, ImmutableMap immutableMap, String str) {
        String str2 = (String) immutableMap.get(str);
        if (str2 != null) {
            interfaceC81743cRM.ElR(c81669cQ9.A0B.A12, str, str2);
        }
    }

    public static final void A0I(C81669cQ9 c81669cQ9, FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample, long j, long j2) {
        C7S3 c7s3 = c81669cQ9.A0k;
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A5H);
        String str = fOAVideoPlaybackPositionSample.A0C;
        double d = fOAVideoPlaybackPositionSample.A00;
        Long l = fOAVideoPlaybackPositionSample.A06;
        C75984aeR c75984aeR = fOAVideoPlaybackPositionSample.A03;
        String str2 = fOAVideoPlaybackPositionSample.A0B;
        Long l2 = fOAVideoPlaybackPositionSample.A07;
        Long l3 = fOAVideoPlaybackPositionSample.A09;
        String str3 = fOAVideoPlaybackPositionSample.A0A;
        Boolean bool = fOAVideoPlaybackPositionSample.A05;
        Boolean bool2 = fOAVideoPlaybackPositionSample.A04;
        Long l4 = fOAVideoPlaybackPositionSample.A08;
        C65054Vlt.A0v(str);
        c7s3.A01(A00, new FOAVideoPlaybackPositionSample(c75984aeR, bool, bool2, l, l2, l3, l4, str, str2, str3, d, j, j2, false));
    }

    public static final void A0J(C81669cQ9 c81669cQ9, Long l, long j, boolean z) {
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample;
        Long l2 = l;
        if (!c81669cQ9.A0q || j < 0) {
            return;
        }
        C189789Xi c189789Xi = c81669cQ9.A0g;
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        boolean areEqual = C65054Vlt.areEqual(DtJ != null ? DtJ.A12 : null, c81669cQ9.A0l);
        boolean z2 = c81669cQ9.A0p;
        if (!areEqual) {
            if (z2 && !z && (atomicReference2 = c81669cQ9.A0m) != null && (fOAVideoPlaybackPositionSample = (FOAVideoPlaybackPositionSample) atomicReference2.getAndSet(null)) != null) {
                long now = RealtimeSinceBootClock.A00.now();
                A0I(c81669cQ9, fOAVideoPlaybackPositionSample, A02(fOAVideoPlaybackPositionSample, now), now);
            }
            A0G(c81669cQ9);
            return;
        }
        double A00 = z2 ? A00(c189789Xi.Cxk()) : c81669cQ9.A1U;
        Long A1I = c189789Xi.A1I();
        if (A1I != null) {
            l2 = A1I;
        } else if (l2 == null || l2.longValue() <= 0) {
            l2 = null;
        }
        long now2 = RealtimeSinceBootClock.A00.now();
        String A1L = c189789Xi.A1L();
        if (A1L == null) {
            A1L = "";
        }
        Boolean A0M = AnonymousClass001.A0M();
        Boolean bool = null;
        if (z2) {
            bool = A0M;
        }
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample2 = new FOAVideoPlaybackPositionSample(null, null, bool, l2, null, null, c81669cQ9.A11, A1L, null, null, A00, j, now2, z);
        if (Math.abs(A00) <= Double.MAX_VALUE) {
            c81669cQ9.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5H), fOAVideoPlaybackPositionSample2);
            if (!z2 || (atomicReference = c81669cQ9.A0m) == null) {
                return;
            }
            atomicReference.set(fOAVideoPlaybackPositionSample2.A0D ? fOAVideoPlaybackPositionSample2 : null);
        }
    }

    private final void A0K(e79 e79Var, A8P a8p, String str, String str2, String str3, String str4) {
        C7OY c7oy = this.A0f;
        VideoPlayerParams videoPlayerParams = this.A0B;
        if (c7oy.A14(videoPlayerParams, videoPlayerParams.A12)) {
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00(AbstractC65047Vll.A00(850), str), C02460Cn.A00("terminal_current_position_ms", String.valueOf(a8p.A00())), C02460Cn.A00("terminal_buffered_position_ms", String.valueOf(a8p.A0J)), C02460Cn.A00("terminal_buffered_duration_ms", String.valueOf(a8p.A0I)), C02460Cn.A00("terminal_is_buffering", String.valueOf(a8p.A1I)), C02460Cn.A00("terminal_is_stalling", String.valueOf(a8p.A01())), C02460Cn.A00("terminal_num_dash_streams", String.valueOf(a8p.A0B)), C02460Cn.A00("terminal_num_dash_audio_streams", String.valueOf(a8p.A0A)));
            if (str2.length() > 0) {
                A0D.put("terminal_fbvp_session_id", str2);
            }
            String str5 = a8p.A1E;
            if (str5.length() > 0) {
                try {
                    str5 = AbstractC20650ACq.A01(AbstractC20650ACq.A00(str5));
                } catch (IllegalArgumentException unused) {
                }
                A0D.put("terminal_streaming_format", str5);
            }
            if (str3 != null && str3.length() != 0) {
                A0D.put("terminal_video_representation_id", str3);
            }
            if (str4 != null && str4.length() != 0) {
                A0D.put("terminal_last_retry", str4);
            }
            if (e79Var != null) {
                A0D.put("terminal_error_domain", e79Var.A03.value);
                EnumC81968cV6 enumC81968cV6 = e79Var.A02;
                A0D.put("terminal_error_code", enumC81968cV6.name());
                A0D.put("terminal_error_code_value", String.valueOf(enumC81968cV6.errorCode));
                A0D.put("terminal_error_reliability_label", enumC81968cV6.reliabilityLabel.A00());
                A0D.put("terminal_error_reliability_type", AbstractC81966cV4.A00(enumC81968cV6.reliabilityLabel.A01));
            }
            this.A0i.ElQ(this.A0B.A12, A0D);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0L(A8P a8p, String str, int i) {
        String str2;
        C84921dPg A04;
        int i2;
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS == null) {
            return;
        }
        if (this.A0j.useGraphQLPlaybackConfig) {
            C86248dm0 c86248dm0 = c86431dpS.A00.A03;
            synchronized (c86248dm0) {
                i2 = c86248dm0.A01;
            }
            if (i2 > 0) {
                str2 = "buffer_refresh_exit";
                A04 = A04(a8p, str, str2, i);
                if (A04 == null) {
                    A0E(A04, a8p);
                    return;
                }
                return;
            }
        }
        str2 = "playback_exit";
        A04 = A04(a8p, str, str2, i);
        if (A04 == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r8.A0R <= 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0M(A8P a8p, String str, boolean z) {
        A8P a8p2;
        C84685dLD c84685dLD = this.A0C;
        if (c84685dLD != null) {
            if (a8p == null || !str.equals(c84685dLD.A02)) {
                a8p = null;
            } else {
                a8p2 = a8p;
            }
            a8p2 = null;
            if (!z) {
                return;
            }
            this.A0C = null;
            this.A0H = c84685dLD.A02;
            C84921dPg c84921dPg = c84685dLD.A00;
            if (a8p2 == null) {
                if (a8p == null) {
                    a8p2 = c84685dLD.A01;
                }
                A0E(c84921dPg, a8p);
            }
            a8p = a8p2;
            A0E(c84921dPg, a8p);
        }
    }

    private final void A0N(Long l, Long l2, String str) {
        C203479zl A05;
        Long l3 = l2;
        if (AbstractC27628Dw9.A1J(str) || (A05 = A05()) == null) {
            return;
        }
        VideoPlayerParams videoPlayerParams = A05.A03;
        C7S3 c7s3 = this.A0k;
        C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A5J);
        String str2 = this.A0l;
        String A03 = ((C44002Nq) AbstractC213519w.A0l(this.A0Y)).A03();
        long A07 = AbstractC213819z.A07(this.A0Z);
        if (l2 == null || l3.longValue() <= 0) {
            l3 = null;
        }
        boolean z = videoPlayerParams.A22;
        String str3 = videoPlayerParams.A0r;
        String str4 = null;
        if (z) {
            str4 = str3;
        }
        String A09 = A09(A05);
        C65054Vlt.A13(str2);
        FOAVideoPlayingData fOAVideoPlayingData = new FOAVideoPlayingData();
        fOAVideoPlayingData.A06 = str2;
        fOAVideoPlayingData.A07 = str;
        fOAVideoPlayingData.A08 = A03;
        fOAVideoPlayingData.A01 = l;
        fOAVideoPlayingData.A00 = A07;
        fOAVideoPlayingData.A02 = l3;
        fOAVideoPlayingData.A05 = A09;
        fOAVideoPlayingData.A04 = null;
        fOAVideoPlayingData.A09 = z;
        fOAVideoPlayingData.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7s3.A01(A00, fOAVideoPlayingData);
    }

    private final void A0O(String str, Object... objArr) {
        if (this.A1A) {
            C15700sj.A0L("FbGrootLoggingImpl", str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    public static final boolean A0P(C81669cQ9 c81669cQ9) {
        return (c81669cQ9.A1V || c81669cQ9.A1T) && !c81669cQ9.A1W;
    }

    public void A0Q(long j, String str, long j2, String str2, String str3, String str4) {
        java.util.Set set = C127626bW.A1H;
        FbUserSession fbUserSession = this.A0X;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        String str5 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        java.util.Set set2 = C7OY.A14;
        C65054Vlt.A14(enumC1422578n);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("imf");
        if (A5e.isSampled()) {
            A5e.AA7("imf_event_type", str);
            AbstractC81185cHp.A1F(A5e, C7OY.A01(str5));
            A5e.AA7("imf_emsg_id", str3);
            A5e.AA7("imf_topic", str2);
            A5e.A8i("offset_ms", Long.valueOf(j2));
            A5e.AA7("debug_reason", str4);
            A5e.A7t("video_time_position", Double.valueOf(j));
            A5e.AA7("player_origin", playerOrigin != null ? playerOrigin.A00 : null);
            A5e.AA7("player_format", enumC1422578n.value);
            A5e.AA7("streaming_format", A01);
            A5e.Eg3();
        }
    }

    public final void A0R(EnumC1422578n enumC1422578n) {
        this.A1F = enumC1422578n;
        if (this.A0o && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 2342161798129924148L)) {
            this.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A58), Boolean.valueOf(AnonymousClass001.A1U(enumC1422578n, EnumC1422578n.A05)));
        }
    }

    public final void A0S(EnumC128896eS enumC128896eS) {
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        String str = enumC128896eS.value;
        int Bda = this.A0g.Bda();
        String str2 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        VideoPlayerParams videoPlayerParams = this.A0B;
        C20687AEf c20687AEf = this.A0E;
        String str3 = c20687AEf != null ? c20687AEf.id : null;
        C20687AEf c20687AEf2 = this.A0D;
        c7oy.A0v(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c2lu, str, str2, str3, c20687AEf2 != null ? c20687AEf2.id : null, Bda);
        if (this.A0o) {
            C7S3 c7s3 = this.A0k;
            C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A5P);
            String str4 = enumC128896eS.value;
            C65054Vlt.A13(str4);
            FOAVideoUnmute fOAVideoUnmute = new FOAVideoUnmute();
            fOAVideoUnmute.A00 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(A00, fOAVideoUnmute);
        }
    }

    @Override // X.InterfaceC91794fRR
    public int EJl() {
        return this.A0J;
    }

    @Override // X.InterfaceC91794fRR
    public void Egf(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, int i, long j, boolean z, boolean z2) {
        A0K(null, a8p, "cancelled", str4, null, str2);
        if (this.A1P != null) {
            this.A1P = null;
        }
        this.A1V = false;
        if (this.A0p) {
            this.A1T = false;
        }
        this.A1R = false;
        C81633cPZ c81633cPZ = this.A0v;
        C81633cPZ.A00(c81633cPZ);
        float f = c81633cPZ.A01().A02;
        int i2 = c81633cPZ.A01().A04;
        if (this.A0o) {
            this.A0k.A00(AbstractC145747Rs.A00(EnumC145757Rt.A4z));
            A0J(this, Long.valueOf(a8p.A1R), a8p.A00(), false);
        }
        C189789Xi c189789Xi = this.A0g;
        A0O("CANCELLED: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12, Float.valueOf(f), Integer.valueOf(i2));
        String str5 = str;
        if (str.length() == 0) {
            str5 = this.A1N;
        }
        this.A1N = null;
        this.A1N = str5;
        String str6 = str2;
        if (str2 == null || str2.length() == 0) {
            str6 = this.A1O;
        }
        this.A1O = null;
        this.A1O = str6;
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str7 = videoPlayerParams.A10;
        if (str7 == null) {
            str7 = null;
        } else if (!C7OY.A0g(videoPlayerParams.A12, str7)) {
            str7 = null;
        }
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        String str8 = this.A1G.value;
        int A00 = (int) a8p.A00();
        String str9 = this.A0w.value;
        String str10 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS = this.A1H;
        String str11 = enumC128896eS != null ? enumC128896eS.value : null;
        C81882cTf A012 = c81633cPZ.A01();
        VideoPlayerParams videoPlayerParams2 = this.A0B;
        String A07 = A07();
        int i3 = this.A0B.A0Q;
        boolean z3 = this.A1Q;
        C87272e66 c87272e66 = this.A0y;
        A01 a01 = c87272e66 != null ? c87272e66.A02 : null;
        boolean z4 = this.A0T;
        String A06 = A06();
        String str12 = this.A0R;
        int DXs = c189789Xi.DXs();
        long j2 = a8p.A0J;
        long j3 = a8q.A02;
        c7oy.A0n(fbUserSession, A012, enumC1422578n, playerOrigin, a01, videoPlayerParams2, c2lu, A01, str8, str9, str10, str4, str11, "groot", A07, str, str2, str3, A06, str12, AbstractC166128Os.A0i(c189789Xi), str7, this.A1M, A00, i, i3, DXs, j2, j3, z3, z4, z, z2);
        this.A0e.A0C(c81633cPZ, this.A1F, this.A1G, this.A1J, this.A1L, this.A0B.A12, AbstractC81185cHp.A0x(c189789Xi), str, str2, str4, j2, j3, this.A0B.A22);
        A0C(c81633cPZ, a8q, a8p, "", j, true);
        if (c87272e66 != null) {
            int A002 = (int) a8p.A00();
            PlayerOrigin playerOrigin2 = this.A1J;
            EnumC1422578n enumC1422578n2 = this.A1F;
            C87272e66.A02(fbUserSession, enumC1422578n2, playerOrigin2, c87272e66, "live_video_cancelled", C87272e66.A01(playerOrigin2, enumC1422578n2, A002), null);
        }
        A0M(a8p, str4, true);
        A0L(a8p, str4, (int) a8p.A00());
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS != null) {
            c86431dpS.A00();
        }
        c81633cPZ.A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0031, code lost:
    
        if (r103.A0j.enableVideoPositionLoggingInCompleteEvent == false) goto L10;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Egl(C86927dye c86927dye, A8P a8p, Integer num, String str, String str2, boolean z) {
        int A00;
        int i;
        int i2;
        Long l;
        C203479zl A05;
        C189789Xi c189789Xi = this.A0g;
        String A01 = AbstractC20650ACq.A01(num);
        c189789Xi.A1h(A01, str2);
        this.A1P = null;
        VideoPlayerParams videoPlayerParams = this.A0B;
        if (!videoPlayerParams.A1t) {
            int i3 = videoPlayerParams.A0Q;
            A00 = i3;
            if (i3 > 0) {
                if (!z) {
                }
            }
        }
        A00 = (int) a8p.A00();
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        List B7f = A0V != null ? A0V.B7f() : null;
        this.A1V = false;
        boolean z2 = this.A0p;
        if (z2) {
            this.A1T = false;
        }
        this.A1R = false;
        if (this.A0o) {
            long j = a8p.A1R;
            if (j <= 0) {
                j = this.A0B.A0Q;
            }
            C7S3 c7s3 = this.A0k;
            C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A53);
            long j2 = A00;
            Long valueOf = Long.valueOf(j2);
            c7s3.A01(A002, valueOf);
            Long valueOf2 = Long.valueOf(j);
            if (!AbstractC27628Dw9.A1J(str2) && (A05 = A05()) != null) {
                VideoPlayerParams videoPlayerParams2 = A05.A03;
                C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A54);
                String str3 = this.A0l;
                String A03 = ((C44002Nq) AbstractC213519w.A0l(this.A0Y)).A03();
                long A07 = AbstractC213819z.A07(this.A0Z);
                Long l2 = null;
                if (valueOf2.longValue() > 0) {
                    l2 = valueOf2;
                }
                boolean z3 = videoPlayerParams2.A22;
                String str4 = videoPlayerParams2.A0r;
                String str5 = null;
                if (z3) {
                    str5 = str4;
                }
                String A09 = A09(A05);
                C65054Vlt.A17(str3, 0);
                FOAVideoCompletedData fOAVideoCompletedData = new FOAVideoCompletedData();
                fOAVideoCompletedData.A06 = str3;
                fOAVideoCompletedData.A07 = str2;
                fOAVideoCompletedData.A08 = A03;
                fOAVideoCompletedData.A01 = valueOf;
                fOAVideoCompletedData.A00 = A07;
                fOAVideoCompletedData.A02 = l2;
                fOAVideoCompletedData.A05 = A09;
                fOAVideoCompletedData.A04 = null;
                fOAVideoCompletedData.A09 = z3;
                fOAVideoCompletedData.A03 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7s3.A01(A003, fOAVideoCompletedData);
            }
            Long l3 = a8p.A10;
            if (l3 != null) {
                A0N(l3, valueOf2, str2);
            }
            A0J(this, valueOf2, j2, false);
            if (z2 && (l = a8p.A10) != null) {
                A0J(this, valueOf2, l.longValue(), true);
                this.A1S = true;
                this.A1T = true;
            }
            if (j > 0 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 36318788923897983L)) {
                c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5R), Double.valueOf(C1IJ.A00(A00 / j)));
            }
            A0D(this.A0B, a8p, j2);
        }
        A0O("COMPLETED: playerid %s for vid %s", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12);
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        int i4 = this.A0M;
        int i5 = this.A0L;
        int i6 = this.A01;
        String str6 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        c189789Xi.DBI();
        String A08 = A08(c189789Xi);
        EnumC128896eS enumC128896eS = this.A1H;
        String str7 = enumC128896eS != null ? enumC128896eS.value : null;
        int i7 = c86927dye.A03;
        int i8 = c86927dye.A04;
        int i9 = (int) c86927dye.A08;
        long j3 = c86927dye.A05;
        int i10 = c86927dye.A02;
        long j4 = c86927dye.A07;
        C160577zA c160577zA = new C160577zA(i7, i8, j3, i9, i10, j4);
        C160577zA c160577zA2 = new C160577zA(c86927dye.A00, c86927dye.A01, j3, (int) c86927dye.A06, i10, j4);
        C81882cTf A012 = this.A0v.A01();
        VideoPlayerParams videoPlayerParams3 = this.A0B;
        String str8 = this.A0w.value;
        String A072 = A07();
        int i11 = this.A03;
        int i12 = this.A02;
        boolean z4 = this.A0B.A2V;
        boolean z5 = this.A0U;
        boolean z6 = this.A0S;
        boolean z7 = this.A1Q;
        int i13 = a8p.A06;
        int i14 = a8p.A08;
        int i15 = a8p.A0E;
        int i16 = a8p.A0C;
        int i17 = a8p.A04;
        int i18 = a8p.A05;
        boolean z8 = this.A0T;
        String A06 = A06();
        int DXs = c189789Xi.DXs();
        boolean A013 = a8p.A01();
        boolean z9 = a8p.A1K;
        boolean z10 = a8p.A1P;
        String str9 = a8p.A14;
        C65054Vlt.A0q(str9);
        c7oy.A0m(fbUserSession, c160577zA, c160577zA2, A012, enumC1422578n, playerOrigin, videoPlayerParams3, c20687AEf, c20687AEf2, c2lu, A01, str6, str2, A08, str7, "groot", str8, A072, str, A06, str9, B7f, i4, i5, A00, i6, i11, i12, i13, i14, i15, i16, i17, i18, DXs, z4, z5, z6, z7, z8, A013, z9, z10);
        C128936eY c128936eY = this.A0e;
        String str10 = this.A0B.A12;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin2 = this.A1J;
        EnumC1422578n enumC1422578n2 = this.A1F;
        int i19 = this.A0r;
        String str11 = this.A15;
        VideoPlayerParams videoPlayerParams4 = this.A0B;
        int i20 = videoPlayerParams4.A0Q;
        boolean z11 = videoPlayerParams4.A1o;
        long j5 = this.A06;
        long j6 = this.A07;
        long j7 = this.A05;
        long j8 = this.A09;
        long j9 = this.A0A;
        long j10 = this.A08;
        boolean z12 = videoPlayerParams4.A22;
        String str12 = this.A16;
        String str13 = this.A17;
        String str14 = this.A13;
        float f = this.A00;
        int i21 = this.A03;
        int i22 = this.A02;
        C20687AEf c20687AEf3 = this.A0E;
        if (c20687AEf3 != null) {
            i = c20687AEf3.width;
            i2 = c20687AEf3.height;
        } else {
            i = 0;
            i2 = 0;
        }
        c128936eY.A0H(enumC1422578n2, playerOrigin2, num, str10, A0x, "groot", str11, str12, str13, str14, str2, f, i19, i20, i7, i9, i21, i22, i, i2, j5, j6, j7, j8, j9, j10, z11, z12);
        C87272e66 c87272e66 = this.A0y;
        if (c87272e66 != null) {
            int A004 = (int) a8p.A00();
            PlayerOrigin playerOrigin3 = this.A1J;
            EnumC1422578n enumC1422578n3 = this.A1F;
            C65054Vlt.A17(playerOrigin3, 2);
            C65054Vlt.A0w(enumC1422578n3);
            C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_finished_playing", C87272e66.A00(A004, i7, i9), null);
        }
        A0M(a8p, str2, true);
        A0L(a8p, str2, (int) a8p.A00());
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS != null) {
            c86431dpS.A00();
        }
        this.A06 = -1L;
        this.A07 = -1L;
        this.A05 = -1L;
        this.A09 = -1L;
        this.A0A = -1L;
        this.A08 = -1L;
        this.A04 = -1L;
    }

    @Override // X.InterfaceC38700Jnm
    public void Egt(C86927dye c86927dye, A8P a8p, int i, long j, long j2, long j3, boolean z, boolean z2) {
        boolean z3 = false;
        this.A1R = false;
        long now = this.A0t.now();
        C189789Xi c189789Xi = this.A0g;
        String A1L = c189789Xi.A1L();
        if (A1L == null) {
            A1L = "";
        }
        A0M(a8p, A1L, false);
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS != null) {
            C86206dl6 c86206dl6 = c86431dpS.A00;
            if (c86206dl6.A00) {
                C86248dm0 c86248dm0 = c86206dl6.A03;
                synchronized (c86248dm0) {
                    if (c86248dm0.A06) {
                        c86248dm0.A06 = false;
                        c86248dm0.A04++;
                        c86248dm0.A05 += j;
                        if (z2) {
                            c86248dm0.A02++;
                        } else {
                            c86248dm0.A03++;
                        }
                    }
                }
                synchronized (C86957dzI.A01) {
                    Long l = C86957dzI.A00;
                    if (l != null) {
                        long longValue = l.longValue();
                        List list = C86957dzI.A02;
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        C84588dJY c84588dJY = new C84588dJY();
                        c84588dJY.A01 = longValue;
                        c84588dJY.A00 = elapsedRealtime;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c84588dJY);
                        C86957dzI.A00 = null;
                    }
                    AbstractC65058Vlx.A1h(C86957dzI.A02, new VRB(SystemClock.elapsedRealtime() - 3600000, 27));
                }
            }
            double A00 = C5NA.A00(j);
            if (c86206dl6.A00) {
                C86248dm0 c86248dm02 = c86206dl6.A03;
                synchronized (c86248dm02) {
                    c86248dm02.A01++;
                    c86248dm02.A00 += A00;
                }
            }
        }
        if (this.A0j.enableAllBufferRefreshEvents && c86431dpS != null) {
            String A1L2 = c189789Xi.A1L();
            C84921dPg A04 = A04(a8p, A1L2 != null ? A1L2 : "", "buffer_refresh", i);
            if (A04 != null) {
                A0E(A04, a8p);
            }
        }
        A0O("STOP_BUFFERING: playerId %s for vid %s", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12);
        if (this.A0o) {
            this.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A57), Long.valueOf(now));
            long j4 = i;
            Long valueOf = Long.valueOf(a8p.A1R);
            if (A0P(this) && !z2) {
                z3 = true;
            }
            A0J(this, valueOf, j4, z3);
        }
        if (this.A06 == -1) {
            this.A06 = i;
            this.A07 = this.A04;
            this.A05 = now;
        }
        this.A09 = i;
        this.A0A = this.A04;
        this.A08 = now;
        this.A04 = -1L;
        this.A0O = c86927dye;
        C128936eY c128936eY = this.A0e;
        String str = this.A0B.A12;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin = this.A1J;
        c128936eY.A0G(this.A1F, playerOrigin, this.A1L, str, A0x, this.A16, this.A17, this.A13, c189789Xi.A1L(), this.A00, i, this.A0r, j2, j3, this.A0B.A22);
        C44912Sn c44912Sn = this.A0N;
        if (c44912Sn != null) {
            A0A.A00(c44912Sn, j, z, z2);
            this.A0N = null;
        }
        C87272e66 c87272e66 = this.A0y;
        if (c87272e66 != null) {
            FbUserSession fbUserSession = this.A0X;
            PlayerOrigin playerOrigin2 = this.A1J;
            EnumC1422578n enumC1422578n = this.A1F;
            C65054Vlt.A0v(playerOrigin2);
            C65054Vlt.A0w(enumC1422578n);
            C87272e66.A02(fbUserSession, enumC1422578n, playerOrigin2, c87272e66, "live_video_end_buffering", C87272e66.A00(i, 1, (int) j), null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (A0P(r52) == false) goto L9;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Egy(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str, boolean z) {
        A0K(e79Var, a8p, ModelLoadLogger.OUTCOME_FAILED, str, null, null);
        if (this.A1P != null) {
            this.A1P = null;
        }
        boolean z2 = this.A0p;
        boolean z3 = z2;
        if (a8p.A00() >= 0 && this.A1V) {
            EiW(c86927dye, a8q, a8p, this.A1L, "unknown", null, C0PJ.A0c("logPausedOnError: ", e79Var.A04), null, null, str, (int) a8p.A00(), -1, 0, 0L, z);
        }
        this.A1V = false;
        if (z2) {
            this.A1T = false;
        }
        if (z3) {
            A0B(a8p.A00());
        }
        this.A1R = false;
        String str2 = e79Var.A04;
        C15700sj.A0K("FbGrootLoggingImpl", "HeroPlayer error[%s] playerType[%s] videoId[%s]", str2, this.A1F, this.A0B.A12);
        String A0c = C0PJ.A0c("HeroPlayer error:", str2);
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        EnumC1422578n enumC1422578n = this.A1F;
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str3 = videoPlayerParams.A12;
        VideoDataSource videoDataSource = videoPlayerParams.A0e;
        android.net.Uri uri = videoDataSource != null ? videoDataSource.A08 : null;
        EnumC128896eS enumC128896eS = this.A1H;
        String str4 = enumC128896eS != null ? enumC128896eS.value : null;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        C65054Vlt.A0q(enumC81890cTn);
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        C65054Vlt.A0q(enumC81968cV6);
        String str5 = e79Var.A05;
        C65054Vlt.A0q(str5);
        VideoPlayerParams videoPlayerParams2 = this.A0B;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        int i = a8p.A0B;
        int i2 = a8p.A0A;
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        boolean z4 = a8q.A0B;
        boolean z5 = this.A0T;
        String A0x = AbstractC81185cHp.A0x(this.A0g);
        String str6 = this.A0R;
        String str7 = this.A0P;
        String str8 = this.A16;
        String str9 = this.A12;
        int A00 = (int) a8p.A00();
        long j = a8p.A0J;
        long j2 = a8q.A02;
        boolean A012 = a8p.A01();
        C65054Vlt.A17(enumC1422578n, 2);
        C65054Vlt.A0z(playerOrigin);
        C65054Vlt.A0u("groot");
        RectF rectF = VideoDataSource.A0F;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri;
        c7oy.A0p(fbUserSession, enumC1422578n, playerOrigin, new VideoDataSource(c203409zc), videoPlayerParams2, c20687AEf, c20687AEf2, new Present(enumC81890cTn), new Present(enumC81968cV6), null, A0c, str3, str4, str5, "groot", A01, A0x, str, str6, str7, str8, str9, i, i2, A00, j, j2, z4, z5, A012, z);
        this.A0z.A05(enumC81968cV6, enumC81890cTn, "FbGrootLoggingImpl", this.A0B.A12, A0c);
        C87272e66 c87272e66 = this.A0y;
        if (c87272e66 != null) {
            c87272e66.A03(fbUserSession, this.A1F, this.A1J, str2, (int) a8p.A00());
        }
    }

    @Override // X.InterfaceC91794fRR
    public void Egz(e79 e79Var, String str, String str2, String str3, long j, long j2, long j3) {
        String str4;
        int i;
        int i2;
        C189789Xi c189789Xi = this.A0g;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        String str5 = this.A0B.A12;
        if ((e79Var == null || (str4 = e79Var.A04) == null) && (str4 = this.A1N) == null) {
            str4 = StrictModeDI.empty;
        }
        A0O("ERROR_RECOVERY_ATTEMPT: playerId=%s, vid=%s, lastError=%s, reason=%s", A0x, str5, str4, str2);
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        VideoPlayerParams videoPlayerParams = this.A0B;
        C2LU c2lu = videoPlayerParams.A0h;
        String str6 = videoPlayerParams.A12;
        String A0x2 = AbstractC81185cHp.A0x(c189789Xi);
        EnumC1422578n enumC1422578n = this.A1F;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS = this.A1H;
        String str7 = enumC128896eS != null ? enumC128896eS.value : null;
        String str8 = this.A1G.value;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        VideoPlayerParams videoPlayerParams2 = this.A0B;
        int i3 = this.A0M;
        int i4 = this.A0L;
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        String A06 = A06();
        boolean A1W = AbstractC166118Or.A1W(c2lu, str6);
        C65054Vlt.A17(enumC1422578n, 4);
        C65054Vlt.A0y(playerOrigin);
        if (c7oy.A0l) {
            String A0D = C7OY.A0D(str8, str7);
            String str9 = enumC1422578n.value;
            C2PA c2pa = new C2PA(C5N8.A00(168));
            c2pa.A0D("streaming_format", A01);
            c2pa.A0A("video_time_position", j / 1000.0f);
            c2pa.A0D("video_play_reason", A0D);
            c2pa.A0B("current_volume", C7OY.A00(c7oy));
            c2pa.A0D("url", str);
            c2pa.A0A(C5N8.A00(847), C5NA.A00(j2));
            c2pa.A0A("playback_duration", j3 / 1000.0d);
            c2pa.A0C(C5N8.A00(307), (long) Math.max(0.0d, j3 - j2));
            C7OY.A0V(c2pa, str8, e79Var != null ? e79Var.A04 : "", str2, null);
            if (e79Var != null) {
                Optional fromNullable = Optional.fromNullable(e79Var.A03);
                EnumC81968cV6 enumC81968cV6 = e79Var.A02;
                Optional fromNullable2 = Optional.fromNullable(enumC81968cV6);
                String str10 = e79Var.A04;
                C65054Vlt.A0q(str10);
                c2pa.A0D(TraceFieldType.ErrorDomain, C7OY.A0C(fromNullable, fromNullable2, str10));
                c2pa.A0B(TraceFieldType.ErrorCode, enumC81968cV6.errorCode);
                c2pa.A0D(SmartCaptureErrorFields.ERROR, enumC81968cV6.name());
                c2pa.A0D("reliability_label", enumC81968cV6.reliabilityLabel.A00());
                c2pa.A0D("error_type", AbstractC81966cV4.A00(enumC81968cV6.reliabilityLabel.A01));
            }
            c2pa.A0F("network_connected", C7OY.A03(c7oy).isConnected());
            C7OY.A0S(c2pa, c7oy, str6);
            C7OY.A0T(c2pa, c20687AEf, c20687AEf2, i3, i4);
            C7OY.A0P(c2pa, videoPlayerParams2, str6);
            C7OY.A0Q(c2pa, c7oy);
            if (str9 != null) {
                C7OY.A07(c7oy).A00(str6);
            }
            c7oy.A06.A03(str6);
            C7OY.A0I(c2pa, fbUserSession, enumC1422578n, playerOrigin, c7oy, c2lu, str6, A06, AnonymousClass002.A0y(videoPlayerParams2.A22 ? 1 : 0, A1W ? 1 : 0), false);
        } else {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(168));
            if (A5e.isSampled()) {
                C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
                AbstractC81185cHp.A1F(A5e, C7OY.A01(str6));
                A5e.AA7("player", A0x2);
                A5e.AA7("player_format", enumC1422578n.value);
                A5e.AA7("player_origin", playerOrigin.A00);
                A5e.AA7("player_suborigin", playerOrigin.A01);
                String A0B = C7OY.A0B(c2nj);
                if (A0B == null) {
                    A0B = "";
                }
                A5e.AA7(AbstractC166098Op.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), A0B);
                A5e.AA7(C5N8.A00(1747), str7);
                A5e.AA7("video_play_reason", C7OY.A0D(str8, str7));
                A5e.A7t("video_time_position", Double.valueOf(j / 1000.0d));
                A5e.AA7("url", str);
                A5e.AA7("streaming_format", A01);
                A5e.AA7("debug_reason", StringFormatUtil.formatStrLocaleSafe("%s; %s", str8, C5N8.A00(1846)));
                A5e.AA7("error_user_info", str2);
                A5e.A7Z("network_connected", Boolean.valueOf(C7OY.A03(c7oy).isConnected()));
                A5e.A7t(C5N8.A00(847), Double.valueOf(j2 / 1000.0d));
                A5e.A7t("playback_duration", Double.valueOf(j3 / 1000.0d));
                A5e.A8i(C5N8.A00(307), Long.valueOf((long) Math.max(0.0d, j3 - j2)));
                if (e79Var != null) {
                    A5e.AA7(TraceFieldType.ErrorDomain, e79Var.A03.value);
                    EnumC81968cV6 enumC81968cV62 = e79Var.A02;
                    AbstractC81185cHp.A1G(A5e, enumC81968cV62.errorCode);
                    A5e.AA7(TraceFieldType.Error, e79Var.A04);
                    A5e.AA7(SmartCaptureErrorFields.ERROR, enumC81968cV62.name());
                    A5e.AA7("reliability_label", enumC81968cV62.reliabilityLabel.A00());
                    A5e.AA7("error_type", AbstractC81966cV4.A00(enumC81968cV62.reliabilityLabel.A01));
                }
                A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(videoPlayerParams2.A1t));
                A5e.A7Z(C5N8.A00(1770), Boolean.valueOf(videoPlayerParams2.A1g));
                A5e.AA7(AbstractC92359fao.A00(513), videoPlayerParams2.A0c.name());
                C13410oe c13410oe = c7oy.A07;
                Object A03 = c13410oe.A03(str6);
                if (A03 == null) {
                    A03 = AbstractC71803Yog.A0w(0);
                    c13410oe.A05(str6, A03);
                }
                synchronized (c13410oe) {
                    A5e.A8i("seq_num", AbstractC213519w.A0j(((AtomicInteger) A03).getAndIncrement()));
                    A5e.A7t("vpts", Double.valueOf(SystemClock.elapsedRealtime()));
                }
                A5e.Eg3();
            }
        }
        C128936eY c128936eY = this.A0e;
        String str11 = this.A0B.A12;
        String A0x3 = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin2 = this.A1J;
        EnumC1422578n enumC1422578n2 = this.A1F;
        Integer num = this.A1L;
        int i5 = this.A0r;
        String valueOf = String.valueOf(this.A15);
        VideoPlayerParams videoPlayerParams3 = this.A0B;
        boolean z = videoPlayerParams3.A1o;
        boolean z2 = videoPlayerParams3.A22;
        String valueOf2 = String.valueOf(this.A16);
        String valueOf3 = String.valueOf(this.A17);
        String str12 = this.A13;
        float f = this.A00;
        int i6 = this.A03;
        int i7 = this.A02;
        C20687AEf c20687AEf3 = this.A0E;
        if (c20687AEf3 != null) {
            i = c20687AEf3.width;
            i2 = c20687AEf3.height;
        } else {
            i = 0;
            i2 = 0;
        }
        String str13 = e79Var != null ? e79Var.A04 : this.A1N;
        C65054Vlt.A17(playerOrigin2, 3);
        C65054Vlt.A17(enumC1422578n2, 4);
        C65054Vlt.A0y("groot");
        int A00 = AbstractC81826cSk.A00(enumC1422578n2, playerOrigin2, str11, A0x3);
        if (A00 != 0) {
            if (C128936eY.A09()) {
                c128936eY.A0E.markerAnnotate(1900557, A00, C5N8.A00(357), String.valueOf(z));
            }
            C128936eY.A02(enumC1422578n2, null, c128936eY, null, null, playerOrigin2, null, C0PC.A0E, num, str11, A0x3, "groot", valueOf, "", null, null, String.valueOf(z), String.valueOf(z2), null, valueOf2, valueOf3, str12, "unknown", str13, str2, str3, f, 0, (int) j, i5, 0, 0, i6, i7, i, i2, j, 0L, 0L, j2, j3);
        }
    }

    @Override // X.InterfaceC91794fRR
    public void EhJ(String str, String str2) {
        C189789Xi c189789Xi = this.A0g;
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
        List B7f = A0U != null ? A0U.B7f() : null;
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        int i = this.A0M;
        String str3 = this.A0B.A12;
        C2LU c2lu = this.A1K;
        boolean z = this.A0B.A22;
        int Bda = c189789Xi.Bda();
        PlayerOrigin playerOrigin = this.A1J;
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str4 = this.A0w.value;
        EnumC128896eS enumC128896eS = this.A1H;
        String str5 = enumC128896eS != null ? enumC128896eS.value : null;
        InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
        if (A0U2 != null) {
            A0U2.DbP();
        }
        InterfaceC23073BaB A0U3 = AbstractC166108Oq.A0U(atomicReference);
        if (A0U3 != null) {
            A0U3.DtX();
        }
        InterfaceC23073BaB A0U4 = AbstractC166108Oq.A0U(atomicReference);
        if (A0U4 != null) {
            A0U4.CJB();
        }
        int i2 = this.A03;
        int i3 = this.A02;
        boolean z2 = this.A0U;
        boolean z3 = this.A0S;
        boolean z4 = this.A1Q;
        String A06 = A06();
        float A15 = c189789Xi.A15();
        int DXs = c189789Xi.DXs();
        InterfaceC23073BaB A0U5 = AbstractC166108Oq.A0U(atomicReference);
        String Cca = A0U5 != null ? A0U5.Cca() : null;
        InterfaceC23073BaB A0U6 = AbstractC166108Oq.A0U(atomicReference);
        C7OY.A0a(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c7oy, c2lu, str, A01, str3, str4, str5, "groot", str2, A06, Cca, A0U6 != null ? A0U6.BRk() : null, B7f, A15, i, Bda, i2, i3, DXs, z, z2, z3, z4);
        this.A0O = new C86927dye(0, 0, 0, 0, 0, 0L, 0L, 0L, 0L);
    }

    @Override // X.InterfaceC91794fRR
    public void Ehj(String str, long j, long j2, long j3, long j4) {
        if (this.A0u.A0G()) {
            C7OY.A0b(this.A0X, this.A1F, this.A1J, AbstractC20650ACq.A01(this.A1L), this.A0B.A12, str, j, j2, j4, j3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0142, code lost:
    
        if (r0 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (r22.A1R != false) goto L8;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EiP(long j, long j2) {
        Long l;
        if (this.A0o) {
            C7S3 c7s3 = this.A0k;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5M), Long.valueOf(j2));
            boolean z = A0P(this);
            A0J(this, null, j2, z);
            C203479zl A05 = A05();
            if (A05 != null) {
                VideoPlayerParams videoPlayerParams = A05.A03;
                C189789Xi c189789Xi = this.A0g;
                String A1L = c189789Xi.A1L();
                if (A1L != null && !AbstractC27628Dw9.A1J(A1L)) {
                    String str = this.A0l;
                    boolean A1m = c189789Xi.A1m();
                    long A07 = AbstractC213819z.A07(this.A0Z);
                    String A03 = ((C44002Nq) AbstractC213519w.A0l(this.A0Y)).A03();
                    Long A1I = c189789Xi.A1I();
                    if (A1I == null || A1I.longValue() <= 0) {
                        long j3 = videoPlayerParams.A0Q;
                        A1I = Long.valueOf(j3);
                        l = null;
                    }
                    l = A1I;
                    boolean z2 = videoPlayerParams.A22;
                    String str2 = videoPlayerParams.A0r;
                    String str3 = null;
                    if (z2) {
                        str3 = str2;
                    }
                    String A09 = A09(A05);
                    C65054Vlt.A13(str);
                    FOAVideoSeekData fOAVideoSeekData = new FOAVideoSeekData();
                    fOAVideoSeekData.A08 = str;
                    fOAVideoSeekData.A09 = A1L;
                    fOAVideoSeekData.A02 = j;
                    fOAVideoSeekData.A01 = j2;
                    fOAVideoSeekData.A0C = A1m;
                    fOAVideoSeekData.A00 = A07;
                    fOAVideoSeekData.A0A = A03;
                    fOAVideoSeekData.A07 = A09;
                    fOAVideoSeekData.A04 = l;
                    fOAVideoSeekData.A06 = null;
                    fOAVideoSeekData.A03 = null;
                    fOAVideoSeekData.A0B = z2;
                    fOAVideoSeekData.A05 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5L), fOAVideoSeekData);
                }
            }
        }
        C7OY c7oy = this.A0f;
        String str4 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC1422578n enumC1422578n = this.A1F;
        C128936eY A052 = C7OY.A05(c7oy);
        if ((C128936eY.A0A(A052) || AbstractC20373A0m.A00()) && str4 != null) {
            int hashCode = str4.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = A052.A0E;
            quickPerformanceLogger.markerStart(1900578, hashCode);
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            A16.put("state", "SEEK_PROCESSED");
            A16.put(AnonymousClass000.A00(1237), String.valueOf(System.currentTimeMillis()));
            A16.put(TraceFieldType.VideoId, str4);
            A16.put("old_position_ms", String.valueOf(j));
            A16.put("new_position_ms", String.valueOf(j2));
            if (playerOrigin != null) {
                A16.put("player_origin", playerOrigin.toString());
            }
            if (enumC1422578n != null) {
                A16.put("player_type", enumC1422578n.toString());
            }
            String str5 = A052.A08.A01;
            if (str5 != null) {
                A16.put("app_session_id", str5);
            }
            C128936eY.A04(A052, AbstractC213619x.A0H(A16), 1900578, hashCode);
            quickPerformanceLogger.markerEnd(1900578, hashCode, (short) 2);
        }
    }

    @Override // X.InterfaceC91794fRR
    public void EiW(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3, long j, boolean z) {
        int i4;
        int i5;
        int i6;
        long j2;
        int i7;
        long j3;
        int i8;
        int i9;
        int i10;
        long j4;
        int i11;
        long j5;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        C203479zl A05;
        C65054Vlt.A0z(num);
        C189789Xi c189789Xi = this.A0g;
        String A01 = AbstractC20650ACq.A01(num);
        c189789Xi.A1h(A01, str6);
        if (this.A1P != null) {
            this.A1P = null;
        }
        this.A1V = false;
        if (this.A0p) {
            this.A1T = false;
        }
        this.A1R = false;
        A0O("PAUSED: playerid %s for vid %s", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12);
        InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
        List B7f = A0V != null ? A0V.B7f() : null;
        if (this.A0o) {
            long j6 = a8p.A1R;
            if (j6 <= 0) {
                j6 = this.A0B.A0Q;
            }
            C7S3 c7s3 = this.A0k;
            C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A5E);
            boolean z2 = this.A0B.A22;
            String str7 = this.A1I.value;
            long j7 = i;
            Long valueOf = Long.valueOf(j7);
            C65054Vlt.A17(str7, 1);
            FOAVideoPause fOAVideoPause = new FOAVideoPause();
            fOAVideoPause.A02 = z2;
            fOAVideoPause.A01 = str7;
            fOAVideoPause.A00 = valueOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(A00, fOAVideoPause);
            Long valueOf2 = Long.valueOf(j6);
            if (!AbstractC27628Dw9.A1J(str6) && (A05 = A05()) != null) {
                VideoPlayerParams videoPlayerParams = A05.A03;
                C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A5F);
                String str8 = this.A0l;
                String A03 = ((C44002Nq) AbstractC213519w.A0l(this.A0Y)).A03();
                long A07 = AbstractC213819z.A07(this.A0Z);
                Long l = null;
                if (valueOf2.longValue() > 0) {
                    l = valueOf2;
                }
                boolean z3 = videoPlayerParams.A22;
                String str9 = videoPlayerParams.A0r;
                String str10 = null;
                if (z3) {
                    str10 = str9;
                }
                String A09 = A09(A05);
                C65054Vlt.A17(str8, 0);
                FOAVideoPauseData fOAVideoPauseData = new FOAVideoPauseData();
                fOAVideoPauseData.A06 = str8;
                fOAVideoPauseData.A07 = str6;
                fOAVideoPauseData.A08 = A03;
                fOAVideoPauseData.A01 = valueOf;
                fOAVideoPauseData.A00 = A07;
                fOAVideoPauseData.A02 = l;
                fOAVideoPauseData.A05 = A09;
                fOAVideoPauseData.A04 = null;
                fOAVideoPauseData.A09 = z3;
                fOAVideoPauseData.A03 = str10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7s3.A01(A002, fOAVideoPauseData);
            }
            if (this.A1I == EnumC128896eS.A0k || this.A1I == EnumC128896eS.A0R) {
                c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5G), valueOf);
            }
            A0J(this, valueOf2, j7, false);
            if (j6 > 0 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 36318788923897983L)) {
                c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5R), Double.valueOf(C1IJ.A00(i / j6)));
            }
            A0D(this.A0B, a8p, j7);
        }
        String str11 = str3;
        if (str3 == null || str3.length() == 0) {
            str11 = this.A1N;
        }
        this.A1N = null;
        this.A1N = str11;
        String str12 = str4;
        if (str4 == null || str4.length() == 0) {
            str12 = this.A1O;
        }
        this.A1O = null;
        this.A1O = str12;
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        int i18 = this.A0M;
        int i19 = this.A0L;
        String str13 = this.A1I.value;
        int i20 = this.A01;
        String str14 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        c189789Xi.DBI();
        String A08 = A08(c189789Xi);
        EnumC128896eS enumC128896eS = this.A1H;
        String str15 = enumC128896eS != null ? enumC128896eS.value : null;
        if (c86927dye != null) {
            i4 = c86927dye.A03;
            i5 = c86927dye.A04;
            i6 = (int) c86927dye.A08;
            j2 = c86927dye.A05;
            i7 = c86927dye.A02;
            j3 = c86927dye.A07;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            j2 = 0;
            i7 = 0;
            j3 = 0;
        }
        C160577zA c160577zA = new C160577zA(i4, i5, j2, i6, i7, j3);
        if (c86927dye != null) {
            i8 = c86927dye.A00;
            i9 = c86927dye.A01;
            i10 = (int) c86927dye.A06;
            j4 = c86927dye.A05;
            i11 = c86927dye.A02;
            j5 = c86927dye.A07;
        } else {
            i8 = 0;
            i9 = 0;
            i10 = 0;
            j4 = 0;
            i11 = 0;
            j5 = 0;
        }
        C160577zA c160577zA2 = new C160577zA(i8, i9, j4, i10, i11, j5);
        C81882cTf A012 = this.A0v.A01();
        VideoPlayerParams videoPlayerParams2 = this.A0B;
        String str16 = this.A0w.value;
        String A072 = A07();
        int i21 = this.A03;
        int i22 = this.A02;
        boolean z4 = this.A0U;
        boolean z5 = this.A0S;
        boolean z6 = this.A1Q;
        int i23 = a8p.A06;
        int i24 = a8p.A08;
        int i25 = a8p.A0E;
        int i26 = a8p.A0C;
        int i27 = a8p.A04;
        int i28 = a8p.A05;
        boolean z7 = this.A0T;
        String A06 = A06();
        int DXs = c189789Xi.DXs();
        C20376A0p c20376A0p = c189789Xi.A0J;
        String A003 = c20376A0p != null ? c20376A0p.A00() : null;
        long j8 = a8p.A0J;
        long j9 = a8q.A02;
        boolean A013 = a8p.A01();
        boolean z8 = a8p.A1K;
        boolean z9 = a8p.A1P;
        boolean z10 = a8p.A1M;
        boolean booleanValue = c189789Xi.Eae().booleanValue();
        boolean z11 = a8p.A1G;
        String str17 = a8p.A14;
        C65054Vlt.A0q(str17);
        c7oy.A0l(fbUserSession, c160577zA, c160577zA2, A012, enumC1422578n, playerOrigin, videoPlayerParams2, c20687AEf, c20687AEf2, c2lu, A01, str13, str14, str6, A08, str15, "groot", str16, A072, str3, str4, str5, A06, A003, str17, B7f, i18, i19, i, i20, i21, i22, i23, i24, i25, i26, i27, i28, i2, i3, DXs, j, j8, j9, z4, z5, z6, z7, A013, z, z8, z9, z10, booleanValue, z11);
        C128936eY c128936eY = this.A0e;
        String str18 = this.A0B.A12;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin2 = this.A1J;
        EnumC1422578n enumC1422578n2 = this.A1F;
        int i29 = this.A0r;
        String str19 = this.A15;
        int i30 = this.A0B.A0Q;
        long A17 = c189789Xi.A17();
        int i31 = this.A01;
        EnumC128896eS enumC128896eS2 = this.A1I;
        VideoPlayerParams videoPlayerParams3 = this.A0B;
        boolean z12 = videoPlayerParams3.A1o;
        if (c86927dye != null) {
            i12 = c86927dye.A03;
            i13 = (int) c86927dye.A08;
        } else {
            i12 = 0;
            i13 = 0;
        }
        long j10 = this.A06;
        long j11 = this.A07;
        long j12 = this.A05;
        long j13 = this.A09;
        long j14 = this.A0A;
        long j15 = this.A08;
        boolean z13 = videoPlayerParams3.A22;
        String str20 = this.A16;
        String str21 = this.A17;
        String str22 = this.A13;
        float f = this.A00;
        int i32 = this.A03;
        int i33 = this.A02;
        C20687AEf c20687AEf3 = this.A0E;
        if (c20687AEf3 != null) {
            i14 = c20687AEf3.width;
            i15 = c20687AEf3.height;
        } else {
            i14 = 0;
            i15 = 0;
        }
        c128936eY.A0F(enumC1422578n2, enumC128896eS2, playerOrigin2, num, str18, A0x, "groot", str19, str, str2, str20, str21, str22, str3, str4, str6, f, i29, i30, i, i31, i12, i13, i32, i33, i14, i15, A17, j10, j11, j12, j13, j14, j15, j, j8, j9, z12, z13);
        C87272e66 c87272e66 = this.A0y;
        if (c87272e66 != null) {
            PlayerOrigin playerOrigin3 = this.A1J;
            EnumC1422578n enumC1422578n3 = this.A1F;
            if (c86927dye != null) {
                i16 = c86927dye.A03;
                i17 = (int) c86927dye.A08;
            } else {
                i16 = 0;
                i17 = 0;
            }
            C65054Vlt.A17(playerOrigin3, 2);
            C65054Vlt.A0w(enumC1422578n3);
            C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_paused", C87272e66.A00(i, i16, i17), null);
        }
        A0M(a8p, str6, true);
        A0L(a8p, str6, i);
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS != null) {
            c86431dpS.A00();
        }
        this.A06 = -1L;
        this.A07 = -1L;
        this.A05 = -1L;
        this.A09 = -1L;
        this.A0A = -1L;
        this.A08 = -1L;
        this.A04 = -1L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r36.A1R != false) goto L9;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eid(A8P a8p, float f, long j) {
        this.A1U = A00(f);
        if (this.A0p) {
            this.A1W = AnonymousClass002.A0w((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)));
        }
        Long valueOf = Long.valueOf(a8p.A1R);
        boolean z = A0P(this);
        A0J(this, valueOf, j, z);
        C189789Xi c189789Xi = this.A0g;
        A0O("PLAYBACK_SPEED_CHANGED: playerid [%s] for vid %s: next speed: %f, pos: %d", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12, Float.valueOf(f), Long.valueOf(j));
        C7OY c7oy = this.A0f;
        if (c7oy.A0k) {
            AtomicReference atomicReference = c189789Xi.A2z;
            InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
            List B7f = A0U != null ? A0U.B7f() : null;
            FbUserSession fbUserSession = this.A0X;
            VideoPlayerParams videoPlayerParams = this.A0B;
            EnumC1422578n enumC1422578n = this.A1F;
            String str = this.A0B.A12;
            String A01 = AbstractC20650ACq.A01(this.A1L);
            int i = this.A01;
            PlayerOrigin playerOrigin = this.A1J;
            EnumC128896eS enumC128896eS = this.A1H;
            String str2 = enumC128896eS != null ? enumC128896eS.value : null;
            boolean z2 = this.A0T;
            boolean z3 = this.A0U;
            boolean z4 = this.A0S;
            C20687AEf c20687AEf = this.A0E;
            C20687AEf c20687AEf2 = this.A0D;
            int i2 = a8p.A0B;
            int i3 = a8p.A0A;
            int DXs = c189789Xi.DXs();
            InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference);
            c7oy.A0r(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, str, "groot", A01, str2, A0U2 != null ? A0U2.BRk() : null, B7f, f, i, i2, i3, DXs, j, z2, z3, z4);
        }
    }

    @Override // X.InterfaceC91794fRR
    public void Eig(int i, int i2) {
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        String str = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS = this.A1H;
        c7oy.A0w(fbUserSession, enumC1422578n, playerOrigin, this.A0B, c2lu, A01, str, enumC128896eS != null ? enumC128896eS.value : null, "groot", i, i2);
    }

    @Override // X.InterfaceC91794fRR
    public void EjW() {
        this.A1P = null;
        A0M(null, "", true);
        A0F(this);
        A0G(this);
        C7OY c7oy = this.A0f;
        String str = this.A0B.A12;
        EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0L;
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0v;
        c7oy.A12(enumC81968cV6, enumC81890cTn, str, AnonymousClass002.A0P("Video was released while playing. playerOrigin=", this.A1J));
        this.A0z.A04(enumC81968cV6, enumC81890cTn, this.A0B.A12, AnonymousClass002.A0P("Video was released while playing. playerOrigin=", this.A1J));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x004f, code lost:
    
        if (r5.startsWith(org.webrtc.MediaStreamTrack.AUDIO_TRACK_KIND) != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x019e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C127626bW.A05(r43.A0u), 36310624207373615L) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x018b, code lost:
    
        if (r9 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0043, code lost:
    
        if (r5.startsWith(org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND) != true) goto L9;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ejb(C20687AEf c20687AEf, String str, int i, long j, long j2) {
        int i2;
        int i3;
        C20687AEf c20687AEf2 = c20687AEf;
        C189789Xi c189789Xi = this.A0g;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        String str2 = this.A0B.A12;
        String str3 = c20687AEf2.fbQualityLabel;
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        A0O("REPRESENTATION_ENDED: playerid [%s] for vid %s: next format: %s, bitrate: %d kbps,  w: %d, h: %d", A0x, str2, str3, Integer.valueOf(c20687AEf2.bitrate / 1000), Integer.valueOf(c20687AEf2.width), Integer.valueOf(c20687AEf2.height));
        A0A();
        String str4 = c20687AEf2.mimeType;
        boolean z = str4 != null;
        boolean z2 = str4 != null;
        if (this.A1L == C0PC.A01) {
            if (z) {
                this.A0Q = str;
                C7OY c7oy = this.A0f;
                FbUserSession fbUserSession = this.A0X;
                VideoPlayerParams videoPlayerParams = this.A0B;
                EnumC1422578n enumC1422578n = this.A1F;
                String A01 = AbstractC20650ACq.A01(this.A1L);
                int i4 = this.A0M;
                int i5 = this.A0L;
                String str5 = this.A0B.A12;
                int i6 = this.A0K;
                PlayerOrigin playerOrigin = this.A1J;
                EnumC128896eS enumC128896eS = this.A1H;
                c7oy.A0q(fbUserSession, enumC1422578n, playerOrigin, videoPlayerParams, this.A0E, c20687AEf2, this.A0D, A01, str5, enumC128896eS != null ? enumC128896eS.value : null, A07(), A06(), i4, i5, i, i6, this.A03, this.A02, this.A0U, this.A0S);
                if (this.A0E != null) {
                    C128936eY c128936eY = this.A0e;
                    String str6 = this.A0B.A12;
                    String A0x2 = AbstractC81185cHp.A0x(c189789Xi);
                    PlayerOrigin playerOrigin2 = this.A1J;
                    EnumC1422578n enumC1422578n2 = this.A1F;
                    int i7 = this.A0r;
                    String str7 = this.A15;
                    int i8 = c20687AEf2.bitrate;
                    String str8 = c20687AEf2.fbQualityLabel;
                    VideoPlayerParams videoPlayerParams2 = this.A0B;
                    boolean z3 = videoPlayerParams2.A1o;
                    boolean z4 = videoPlayerParams2.A22;
                    String str9 = this.A16;
                    String str10 = this.A17;
                    String str11 = this.A13;
                    float f = this.A00;
                    String A1L = c189789Xi.A1L();
                    int i9 = this.A03;
                    int i10 = this.A02;
                    C20687AEf c20687AEf3 = this.A0E;
                    if (c20687AEf3 != null) {
                        i2 = c20687AEf3.width;
                        i3 = c20687AEf3.height;
                    } else {
                        i2 = 0;
                        i3 = 0;
                    }
                    c128936eY.A0J(enumC1422578n2, playerOrigin2, str6, A0x2, "groot", str7, str8, str9, str10, str11, A1L, f, i7, i8, i, i9, i10, i2, i3, j, j2, z3, z4);
                }
            }
            if (z2) {
            }
        } else {
            this.A0Q = null;
        }
        String str12 = c20687AEf2.mimeType;
        this.A0E = (str12 == null || !str12.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) ? this.A0E : c20687AEf2;
        if (str12 == null || !str12.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            c20687AEf2 = this.A0D;
        }
        this.A0D = c20687AEf2;
        if (c20687AEf2 != null) {
            C65054Vlt.A0q(str12);
            if (str12.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                AbstractC81696cQa.A04(c189789Xi.Cy2(), c189789Xi, c189789Xi.Dt7());
                c189789Xi.A1p.A0I(c189789Xi.A1H, c189789Xi.Cy2(), c189789Xi.Dt7());
            }
        }
        this.A0K = i;
        C20687AEf c20687AEf4 = this.A0E;
        if (c20687AEf4 != null) {
            this.A00 = MosScoreCalculation.A01(c20687AEf4.fbPlaybackResolutionCsvqm, this.A03, this.A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0214, code lost:
    
        if (r5 == 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r60.A1L != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0070, code lost:
    
        if (r5 > 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x03e6, code lost:
    
        if (r6 == 0) goto L159;
     */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ejd(A8P a8p, String str, int i, long j, long j2) {
        boolean z;
        C02460Cn c02460Cn;
        String str2;
        boolean z2;
        String str3;
        android.net.Uri uri;
        boolean z3;
        String str4;
        String str5;
        String str6;
        C189759Xf c189759Xf;
        long j3;
        if (this.A1P != null) {
            this.A1P = null;
        }
        boolean z4 = this.A0p;
        if (z4 && A0P(this) && a8p != null) {
            z = true;
        }
        z = false;
        long j4 = i;
        if (z4 && A0P(this)) {
            A0B(j4);
        }
        this.A1V = false;
        if (z4) {
            this.A1T = z;
        }
        this.A1R = false;
        C81633cPZ c81633cPZ = this.A0v;
        c81633cPZ.A02();
        c81633cPZ.A03(i);
        C189789Xi c189789Xi = this.A0g;
        A0O("REQUESTED_PLAYING: playerId %s may start stall for vid %s", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12);
        if (this.A0o && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0d), 36318788920162395L)) {
            if (a8p != null) {
                j3 = a8p.A1R;
            }
            j3 = this.A0B.A0Q;
            Object invoke = (this.A0B.A22 && MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(null).A00, 36318788935366858L)) ? new C39817KEg(this, 42).invoke() : null;
            C7S3 c7s3 = this.A0k;
            C145777Rv A00 = AbstractC145747Rs.A00(EnumC145757Rt.A5K);
            boolean z5 = this.A0B.A22;
            FOAVideoRequestPlaying fOAVideoRequestPlaying = new FOAVideoRequestPlaying();
            fOAVideoRequestPlaying.A00 = j3;
            fOAVideoRequestPlaying.A02 = z5;
            fOAVideoRequestPlaying.A01 = (String) invoke;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(A00, fOAVideoRequestPlaying);
        }
        A0A();
        this.A01 = i;
        C7OY c7oy = this.A0f;
        this.A0T = c7oy.A0b.compareAndSet(false, true);
        String A0i = AbstractC166128Os.A0i(c189789Xi);
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str7 = videoPlayerParams.A10;
        if (str7 == null) {
            str7 = null;
        } else if (!C7OY.A0g(videoPlayerParams.A12, str7)) {
            str7 = null;
        }
        boolean A13 = c7oy.A13(this.A1J, this.A0B.A12, A0i, str7, i, false);
        Pair pair = (Pair) ((C9WW) this.A0c.DrS()).A0D.peekLast();
        if (pair == null || (c189759Xf = (C189759Xf) pair.second) == null) {
            c02460Cn = null;
        } else {
            HashMap hashMap = c189759Xf.A0C;
            synchronized (hashMap) {
                if (hashMap.isEmpty()) {
                    c02460Cn = new C02460Cn(null, null);
                } else {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    Iterator A17 = AnonymousClass001.A17(hashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC81186cHq.A1M(A0s);
                        A0s.append(AnonymousClass001.A0r(A1B));
                        if (A1B.getValue() != null) {
                            AbstractC81186cHq.A1M(A0s2);
                            A0s2.append(AnonymousClass001.A0q(A1B));
                        }
                    }
                    c02460Cn = C02460Cn.A00(A0s.toString(), A0s2.toString());
                }
            }
            HashMap hashMap2 = c189759Xf.A0C;
            synchronized (hashMap2) {
                hashMap2.clear();
            }
        }
        if (A13 || str7 != null) {
            VideoDataSource videoDataSource = this.A0B.A0e;
            List<String> pathSegments = (videoDataSource == null || (uri = videoDataSource.A08) == null) ? null : uri.getPathSegments();
            int hashCode = (!"messaging".equals(this.A1J.A00) || pathSegments == null || pathSegments.isEmpty() || AbstractC71823YpB.A1d((String) AbstractC65056Vlv.A0j(pathSegments)) == null) ? this.A0B.A12.hashCode() : Integer.parseInt((String) AbstractC65056Vlv.A0j(pathSegments));
            InterfaceC81743cRM interfaceC81743cRM = this.A0i;
            interfaceC81743cRM.GXS(this.A0B.A12, hashCode);
            interfaceC81743cRM.Ell(this.A0B.A12, str7);
            VideoPlayerParams videoPlayerParams2 = this.A0B;
            if (c7oy.A14(videoPlayerParams2, videoPlayerParams2.A12)) {
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                A16.put("player_origin", this.A1J.A00);
                String str8 = this.A1J.A01;
                if (str8 == null) {
                    str8 = "";
                }
                A16.put("player_sub_origin", str8);
                A16.put(C5N8.A00(1776), c7oy.A0i(this.A0B.A12));
                A16.put("player_type", c189789Xi.Cy9().name());
                A16.put("request_streaming_format", AbstractC20650ACq.A01(this.A1L));
                VideoDataSource videoDataSource2 = this.A0B.A0e;
                if (videoDataSource2 != null && (str3 = videoDataSource2.A0C) != null) {
                    int length = str3.length();
                    z2 = false;
                }
                z2 = true;
                A16.put("request_dash_manifest_available", String.valueOf(!z2));
                A16.put("request_is_animated_gif_video", String.valueOf(this.A0B.A1c));
                A16.put("request_should_autoplay", String.valueOf(this.A0B.A2P));
                A16.put("request_should_loop_video", String.valueOf(this.A0B.A2V));
                A16.put("request_video_duration_ms", String.valueOf(this.A0B.A0Q));
                A16.put("request_event_trigger_type", this.A1G.value);
                String A1L = c189789Xi.A1L();
                if (A1L != null) {
                    A16.put("request_fbvp_session_id", A1L);
                }
                interfaceC81743cRM.ElQ(this.A0B.A12, A16.build());
            }
            ImmutableMap immutableMap = this.A0B.A0i;
            if (immutableMap != null) {
                A0H(this, interfaceC81743cRM, immutableMap, "is_msg_sent_by_device");
            }
            ImmutableMap immutableMap2 = this.A0B.A0i;
            if (immutableMap2 != null) {
                A0H(this, interfaceC81743cRM, immutableMap2, "is_msg_self_sent");
            }
            ImmutableMap immutableMap3 = this.A0B.A0i;
            if (immutableMap3 != null) {
                A0H(this, interfaceC81743cRM, immutableMap3, TraceFieldType.TransportType);
            }
            ImmutableMap immutableMap4 = this.A0B.A0i;
            if (immutableMap4 != null) {
                A0H(this, interfaceC81743cRM, immutableMap4, "media_viewer_chaining_depth");
            }
            ImmutableMap immutableMap5 = this.A0B.A0i;
            if (immutableMap5 != null) {
                java.util.Set set = AbstractC85538dZs.A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A1D = AbstractC51769PlL.A1D(immutableMap5);
                while (A1D.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A1D);
                    if (set.contains(A1B2.getKey())) {
                        AnonymousClass002.A0r(A11, A1B2);
                    }
                }
                if (!A11.isEmpty()) {
                    interfaceC81743cRM.ElQ(this.A0B.A12, A11);
                }
            }
            ImmutableMap immutableMap6 = this.A0B.A0i;
            if ("dash_handoff".equals(immutableMap6 != null ? immutableMap6.get("dash_selection_outcome") : null)) {
                this.A1P = this.A0B.A12;
            }
            String str9 = this.A0B.A12;
            String valueOf = String.valueOf(i);
            String valueOf2 = String.valueOf(C7OY.A04(c7oy).A03(str9));
            String valueOf3 = String.valueOf(A13);
            String A03 = ((C44002Nq) AbstractC213519w.A0l(this.A0Y)).A03();
            String str10 = this.A1M;
            if (str10 == null) {
                str10 = "";
            }
            EnumC128896eS enumC128896eS = this.A1H;
            if (enumC128896eS == null || (str2 = enumC128896eS.value) == null) {
                str2 = "";
            }
            String A002 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
            String A003 = C5N8.A00(770);
            String A004 = C5N8.A00(1798);
            String A005 = C5N8.A00(780);
            AbstractC71811Yor.A01(A003, str);
            AbstractC71811Yor.A01(A004, A03);
            interfaceC81743cRM.ElQ(str9, RegularImmutableMap.A00(null, new Object[]{"start_position", valueOf, A002, valueOf2, "should_log_started", valueOf3, A003, str, A004, A03, A005, str10, "play_trigger_type", str2}, 7));
            if (c02460Cn != null) {
                String str11 = (String) c02460Cn.first;
                if (str11 != null) {
                    interfaceC81743cRM.ElR(this.A0B.A12, C5N8.A00(1777), str11);
                }
                String str12 = (String) c02460Cn.second;
                if (str12 != null) {
                    interfaceC81743cRM.ElR(this.A0B.A12, "player_reuse_failure_details", str12);
                }
            }
        }
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        String str13 = this.A1G.value;
        String str14 = this.A0w.value;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        String str15 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS2 = this.A1H;
        String str16 = enumC128896eS2 != null ? enumC128896eS2.value : null;
        EnumC1422678o enumC1422678o = this.A1E;
        VideoPlayerParams videoPlayerParams3 = this.A0B;
        String str17 = videoPlayerParams3.A11;
        VideoDataSource videoDataSource3 = videoPlayerParams3.A0e;
        if (videoDataSource3 != null && (str6 = videoDataSource3.A0C) != null) {
            int length2 = str6.length();
            z3 = false;
        }
        z3 = true;
        boolean z6 = !z3;
        int i2 = videoPlayerParams3.A0Q;
        boolean z7 = this.A1Q;
        C87272e66 c87272e66 = this.A0y;
        A01 a01 = c87272e66 != null ? c87272e66.A02 : null;
        String str18 = this.A1N;
        String str19 = this.A1O;
        boolean z8 = this.A0T;
        String A06 = A06();
        String A1L2 = c189789Xi.A1L();
        c189789Xi.DBI();
        String A08 = A08(c189789Xi);
        boolean CGU = c189789Xi.CGU();
        float A15 = c189789Xi.A15();
        double d = this.A0B.A03;
        int DXs = c189789Xi.DXs();
        C20376A0p c20376A0p = c189789Xi.A0J;
        String A006 = c20376A0p != null ? c20376A0p.A00() : null;
        String str20 = this.A0G;
        if (c02460Cn != null) {
            str4 = (String) c02460Cn.first;
            str5 = (String) c02460Cn.second;
        } else {
            str4 = null;
            str5 = null;
        }
        c7oy.A0k(fbUserSession, enumC1422678o, enumC1422578n, playerOrigin, a01, videoPlayerParams3, c2lu, a8p != null ? a8p.A0y : null, str13, str14, A01, str15, str16, "groot", str17, str18, str19, A06, A1L2, A08, A006, str20, A0i, str, str4, str5, str7, this.A1M, d, A15, i, i2, DXs, z6, z7, z8, CGU);
        C128936eY c128936eY = this.A0e;
        String str21 = this.A0B.A12;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin2 = this.A1J;
        EnumC1422578n enumC1422578n2 = this.A1F;
        Integer num = this.A1L;
        EnumC128896eS enumC128896eS3 = this.A1H;
        VideoPlayerParams videoPlayerParams4 = this.A0B;
        c128936eY.A0D(enumC1422578n2, enumC128896eS3, this.A1G, playerOrigin2, videoPlayerParams4, num, str21, A0x, "groot", this.A1N, this.A1O, c189789Xi.A1L(), i, j, j2, videoPlayerParams4.A1o, videoPlayerParams4.A22);
        if (c87272e66 != null) {
            PlayerOrigin playerOrigin3 = this.A1J;
            EnumC1422578n enumC1422578n3 = this.A1F;
            C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_requested_playing", C87272e66.A01(playerOrigin3, enumC1422578n3, i), null);
        }
    }

    @Override // X.InterfaceC38700Jnm
    public void EkC(A8Q a8q, A8P a8p, String str, int i, long j, boolean z, boolean z2) {
        int i2;
        this.A1R = true;
        this.A04 = this.A0t.now();
        C189789Xi c189789Xi = this.A0g;
        String A1L = c189789Xi.A1L();
        if (A1L == null) {
            A1L = "";
        }
        A0M(a8p, A1L, false);
        C86431dpS c86431dpS = this.A0h;
        if (c86431dpS != null) {
            C86206dl6 c86206dl6 = c86431dpS.A00;
            if (c86206dl6.A00) {
                C86248dm0 c86248dm0 = c86206dl6.A03;
                synchronized (c86248dm0) {
                    c86248dm0.A06 = true;
                }
                synchronized (C86957dzI.A01) {
                    if (C86957dzI.A00 == null) {
                        C86957dzI.A00 = C5NA.A0l();
                    }
                }
            }
            C86248dm0 c86248dm02 = c86206dl6.A03;
            synchronized (c86248dm02) {
                i2 = c86248dm02.A01;
            }
            if (i2 <= 0) {
                String A1L2 = c189789Xi.A1L();
                if (A1L2 == null) {
                    A1L2 = "";
                }
                C84921dPg A04 = A04(a8p, A1L2, "buffer_refresh_enter", i);
                if (A04 != null) {
                    A0E(A04, a8p);
                }
            }
        }
        A0O("START_BUFFERING: playerId %s for vid %s", AbstractC81185cHp.A0x(c189789Xi), this.A0B.A12);
        if (this.A0o) {
            this.A0k.A01(AbstractC145747Rs.A00(EnumC145757Rt.A5N), Long.valueOf(this.A04));
            A0J(this, Long.valueOf(a8p.A1R), i, false);
        }
        C128936eY c128936eY = this.A0e;
        String str2 = this.A0B.A12;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin = this.A1J;
        EnumC1422578n enumC1422578n = this.A1F;
        Integer num = this.A1L;
        boolean z3 = this.A0B.A22;
        int i3 = this.A0r;
        String str3 = this.A16;
        String str4 = this.A17;
        String str5 = this.A13;
        float f = this.A00;
        EnumC128896eS enumC128896eS = z2 ? EnumC128896eS.A0e : EnumC128896eS.A0j;
        String A1L3 = c189789Xi.A1L();
        int i4 = a8q.A00;
        long j2 = a8p.A0J;
        long j3 = a8q.A02;
        c128936eY.A0E(enumC1422578n, enumC128896eS, playerOrigin, num, str2, A0x, str3, str4, str5, A1L3, f, i, i3, i4, j2, j3, z3);
        if (MobileConfigUnsafeContext.A0C(C127626bW.A05(this.A0u), 36318569874732720L)) {
            C7OY c7oy = this.A0f;
            EnumC1422578n enumC1422578n2 = this.A1F;
            String A01 = AbstractC20650ACq.A01(this.A1L);
            C20687AEf c20687AEf = this.A0E;
            C20687AEf c20687AEf2 = this.A0D;
            int i5 = this.A0M;
            long j4 = a8p.A0F;
            int i6 = this.A01;
            String str6 = this.A0B.A12;
            PlayerOrigin playerOrigin2 = this.A1J;
            EnumC128896eS enumC128896eS2 = this.A1H;
            String str7 = enumC128896eS2 != null ? enumC128896eS2.value : null;
            VideoPlayerParams videoPlayerParams = this.A0B;
            String str8 = EnumC130086gn.A05.value;
            String A07 = A07();
            boolean z4 = this.A0U;
            boolean z5 = this.A0S;
            long j5 = a8q.A06;
            long j6 = i4;
            long j7 = a8q.A01;
            boolean z6 = this.A1Q;
            long j8 = a8p.A0a;
            long j9 = a8p.A0H;
            float f2 = this.A00;
            this.A0N = c7oy.A0h(enumC1422578n2, playerOrigin2, videoPlayerParams, c20687AEf, c20687AEf2, A01, str6, str7, str8, A07, this.A0F, z2 ? EnumC128896eS.A0e.value : "", str, c189789Xi.A1L(), f2, i5, i6, j4, j3, j5, j6, j7, j8, j9, -1L, j, z4, z5, z, z6, true, this.A0T);
        }
        C87272e66 c87272e66 = this.A0y;
        if (c87272e66 != null) {
            FbUserSession fbUserSession = this.A0X;
            PlayerOrigin playerOrigin3 = this.A1J;
            EnumC1422578n enumC1422578n3 = this.A1F;
            C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_start_buffering", C87272e66.A01(playerOrigin3, enumC1422578n3, i), null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0256  */
    @Override // X.InterfaceC91794fRR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EkD(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, long j, boolean z, boolean z2) {
        boolean z3;
        long j2;
        C7S3 c7s3;
        Long l;
        String str8;
        AbstractC411829j A0A;
        String A0W;
        VideoPlayerParams DtJ;
        AtomicReference atomicReference;
        Long valueOf;
        boolean z4;
        String str9 = str4;
        String str10 = str5;
        A0K(null, a8p, "success", str6, str, str10);
        this.A1V = true;
        boolean z5 = this.A0p;
        if (z5) {
            this.A1T = false;
        }
        this.A1R = false;
        if (this.A0h != null && str6.length() != 0) {
            if (!str6.equals(this.A0H)) {
                C84685dLD c84685dLD = this.A0C;
                if (!str6.equals(c84685dLD != null ? c84685dLD.A02 : null)) {
                    A0M(null, str6, true);
                    C84921dPg A04 = A04(a8p, str6, "lw_decision", (int) a8p.A00());
                    if (A04 != null) {
                        C84685dLD c84685dLD2 = new C84685dLD();
                        c84685dLD2.A02 = str6;
                        c84685dLD2.A01 = a8p;
                        c84685dLD2.A00 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0C = c84685dLD2;
                        z4 = this.A0B.A1t;
                        A0M(a8p, str6, z4);
                    }
                }
            }
            z4 = false;
            A0M(a8p, str6, z4);
        }
        float Cxk = z5 ? this.A0g.Cxk() : a8p.A00;
        this.A1U = A00(Cxk);
        if (z5) {
            this.A1S = true;
            this.A1W = AnonymousClass002.A0w((Cxk > 0.0f ? 1 : (Cxk == 0.0f ? 0 : -1)));
        }
        boolean z6 = this.A0q;
        if (z6) {
            C83766d2i c83766d2i = new C83766d2i(this);
            AtomicReference atomicReference2 = this.A0n;
            if (AnonymousClass316.A00(atomicReference2, null, c83766d2i)) {
                C189789Xi c189789Xi = this.A0g;
                c189789Xi.A1e(c83766d2i);
                if (atomicReference2.get() != c83766d2i) {
                    c83766d2i.A02();
                    c189789Xi.A1f(c83766d2i);
                }
            }
        }
        C81633cPZ c81633cPZ = this.A0v;
        C81633cPZ.A00(c81633cPZ);
        C189789Xi c189789Xi2 = this.A0g;
        String A0x = AbstractC81185cHp.A0x(c189789Xi2);
        String str11 = this.A0B.A12;
        Float valueOf2 = Float.valueOf(c81633cPZ.A01().A02);
        Integer valueOf3 = Integer.valueOf(c81633cPZ.A01().A04);
        String str12 = this.A15;
        if (str12 == null) {
            str12 = "";
        }
        int i4 = this.A0r;
        A0O("STARTED_OR_UNPAUSED_PLAYING: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls with quality: %s, bitrate: %d", A0x, str11, valueOf2, valueOf3, str12, Integer.valueOf(i4));
        String str13 = a8p.A1E;
        Integer A00 = AbstractC20650ACq.A00(str13);
        this.A1L = A00;
        c189789Xi2.A1h(AbstractC20650ACq.A01(A00), str6);
        String str14 = this.A1P;
        if (str14 != null) {
            this.A1P = null;
            if (str14.equals(this.A0B.A12) && "PROGRESSIVE_DOWNLOAD".equals(str13)) {
                this.A0i.ElR(str14, "dash_selection_outcome", "fallback_at_playback");
            }
        }
        this.A0U = z;
        this.A0S = z2;
        this.A01 = (int) a8p.A00();
        if (str4 == null || str9.length() == 0) {
            str9 = this.A1N;
        }
        this.A1N = null;
        if (str5 == null || str10.length() == 0) {
            str10 = this.A1O;
        }
        this.A1O = null;
        if (this.A1K._children.size() == 0 || this.A1K.A0A(0) == null) {
            z3 = false;
        } else {
            C85618dbD c85618dbD = (C85618dbD) AbstractC213519w.A0l(this.A0a);
            AbstractC411829j A0A2 = this.A1K.A0A(0);
            if (A0A2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String A0W2 = A0A2.A0W();
            C65054Vlt.A0r(A0W2);
            z3 = AbstractC81185cHp.A1Y(c85618dbD.A00, A0W2.hashCode());
        }
        if (this.A0o) {
            Long A1I = c189789Xi2.A1I();
            if (A1I == null || A1I.longValue() <= 0) {
                long j3 = a8p.A1R;
                A1I = Long.valueOf(j3);
                if (j3 <= 0) {
                    j2 = this.A0B.A0Q;
                    c7s3 = this.A0k;
                    C145777Rv A002 = AbstractC145747Rs.A00(EnumC145757Rt.A5I);
                    long j4 = this.A01;
                    Double valueOf4 = Double.valueOf(this.A1U);
                    if (z6 || this.A1W) {
                        valueOf4 = null;
                    }
                    Boolean bool = z5 ? true : null;
                    l = this.A11;
                    FOAVideoPlaying fOAVideoPlaying = new FOAVideoPlaying();
                    fOAVideoPlaying.A01 = j4;
                    fOAVideoPlaying.A00 = j2;
                    fOAVideoPlaying.A05 = str6;
                    fOAVideoPlaying.A03 = valueOf4;
                    fOAVideoPlaying.A02 = bool;
                    fOAVideoPlaying.A04 = l;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7s3.A01(A002, fOAVideoPlaying);
                    if (z5 && !this.A1W && Math.abs(this.A1U) <= Double.MAX_VALUE) {
                        DtJ = c189789Xi2.DtJ();
                        if (C65054Vlt.areEqual(DtJ == null ? DtJ.A12 : null, this.A0l) && (atomicReference = this.A0m) != null) {
                            long j5 = this.A01;
                            long now = RealtimeSinceBootClock.A00.now();
                            double d = this.A1U;
                            valueOf = Long.valueOf(j2);
                            Long l2 = null;
                            if (valueOf.longValue() > 0) {
                                l2 = valueOf;
                            }
                            atomicReference.set(new FOAVideoPlaybackPositionSample(null, null, true, l2, null, null, l, str6, null, null, d, j5, now, true));
                        }
                    }
                    if (this.A1W) {
                        A0J(this, Long.valueOf(j2), this.A01, false);
                    }
                    Long A0j = AbstractC213519w.A0j(this.A01);
                    Long valueOf5 = Long.valueOf(j2);
                    A0N(A0j, valueOf5, str6);
                    if (j2 > 0) {
                        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A56), valueOf5);
                    }
                    if (this.A19 && this.A1F == EnumC1422578n.A07) {
                        if (this.A18 || (A0A = this.A1K.A0A(0)) == null || (A0W = A0A.A0W()) == null || (str8 = ((C68853Xd5) AbstractC213519w.A0l(this.A0b)).A03(A0W)) == null || str8.equals("EMPTY")) {
                            str8 = null;
                        }
                        C145777Rv A003 = AbstractC145747Rs.A00(EnumC145757Rt.A4y);
                        boolean A1U = AnonymousClass001.A1U(this.A1G, EnumC128896eS.A09);
                        FOAVideoAutoplayed fOAVideoAutoplayed = new FOAVideoAutoplayed();
                        fOAVideoAutoplayed.A01 = A1U;
                        fOAVideoAutoplayed.A00 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c7s3.A01(A003, fOAVideoAutoplayed);
                    }
                }
            }
            j2 = A1I.longValue();
            c7s3 = this.A0k;
            C145777Rv A0022 = AbstractC145747Rs.A00(EnumC145757Rt.A5I);
            long j42 = this.A01;
            Double valueOf42 = Double.valueOf(this.A1U);
            if (z6) {
            }
            valueOf42 = null;
            if (z5) {
            }
            l = this.A11;
            FOAVideoPlaying fOAVideoPlaying2 = new FOAVideoPlaying();
            fOAVideoPlaying2.A01 = j42;
            fOAVideoPlaying2.A00 = j2;
            fOAVideoPlaying2.A05 = str6;
            fOAVideoPlaying2.A03 = valueOf42;
            fOAVideoPlaying2.A02 = bool;
            fOAVideoPlaying2.A04 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(A0022, fOAVideoPlaying2);
            if (z5) {
                DtJ = c189789Xi2.DtJ();
                if (C65054Vlt.areEqual(DtJ == null ? DtJ.A12 : null, this.A0l)) {
                    long j52 = this.A01;
                    long now2 = RealtimeSinceBootClock.A00.now();
                    double d2 = this.A1U;
                    valueOf = Long.valueOf(j2);
                    Long l22 = null;
                    if (valueOf.longValue() > 0) {
                    }
                    atomicReference.set(new FOAVideoPlaybackPositionSample(null, null, true, l22, null, null, l, str6, null, null, d2, j52, now2, true));
                }
            }
            if (this.A1W) {
            }
            Long A0j2 = AbstractC213519w.A0j(this.A01);
            Long valueOf52 = Long.valueOf(j2);
            A0N(A0j2, valueOf52, str6);
            if (j2 > 0) {
            }
            if (this.A19) {
                if (this.A18) {
                }
                str8 = null;
                C145777Rv A0032 = AbstractC145747Rs.A00(EnumC145757Rt.A4y);
                boolean A1U2 = AnonymousClass001.A1U(this.A1G, EnumC128896eS.A09);
                FOAVideoAutoplayed fOAVideoAutoplayed2 = new FOAVideoAutoplayed();
                fOAVideoAutoplayed2.A01 = A1U2;
                fOAVideoAutoplayed2.A00 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7s3.A01(A0032, fOAVideoAutoplayed2);
            }
        }
        VideoPlayerParams videoPlayerParams = this.A0B;
        String str15 = videoPlayerParams.A10;
        if (str15 == null) {
            str15 = null;
        } else if (!C7OY.A0g(videoPlayerParams.A12, str15)) {
            str15 = null;
        }
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        C2LU c2lu = this.A1K;
        EnumC1422578n enumC1422578n = this.A1F;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        int i5 = a8p.A0B;
        int i6 = a8p.A0A;
        C20687AEf c20687AEf = this.A0E;
        C20687AEf c20687AEf2 = this.A0D;
        String str16 = this.A1G.value;
        int i7 = this.A01;
        EnumC130086gn enumC130086gn = this.A0w;
        String str17 = enumC130086gn.value;
        String str18 = this.A0B.A12;
        PlayerOrigin playerOrigin = this.A1J;
        c189789Xi2.DBI();
        String A08 = A08(c189789Xi2);
        EnumC128896eS enumC128896eS = this.A1H;
        String str19 = enumC128896eS != null ? enumC128896eS.value : null;
        EnumC1422678o enumC1422678o = this.A1E;
        C81882cTf A012 = c81633cPZ.A01();
        VideoPlayerParams videoPlayerParams2 = this.A0B;
        boolean z7 = this.A0U;
        boolean z8 = this.A0S;
        int i8 = videoPlayerParams2.A0Q;
        boolean z9 = this.A1Q;
        C87272e66 c87272e66 = this.A0y;
        A01 a01 = c87272e66 != null ? c87272e66.A02 : null;
        boolean z10 = a8q.A0B;
        boolean z11 = this.A0T;
        boolean A1w = c189789Xi2.A1w();
        String A06 = A06();
        String str20 = this.A0R;
        boolean z12 = this.A0I;
        float A15 = c189789Xi2.A15();
        int DXs = c189789Xi2.DXs();
        C20376A0p c20376A0p = c189789Xi2.A0J;
        c7oy.A0j(fbUserSession, enumC1422678o, A012, enumC1422578n, playerOrigin, a01, videoPlayerParams2, c20687AEf, c20687AEf2, c2lu, A01, str16, str17, str18, str6, A08, str19, "groot", str3, A06, str20, str9, str10, c20376A0p != null ? c20376A0p.A00() : null, str2, a8q.A0A, a8p.A1S, this.A0G, AbstractC166128Os.A0i(c189789Xi2), str7, str15, this.A1M, A15, i5, i6, i7, i, i8, DXs, i2, i3, z7, z8, z9, z10, z11, A1w, z12, a8p.A1M, c189789Xi2.Eae().booleanValue(), a8p.A1K, z3);
        this.A0e.A0B(c81633cPZ, this.A1F, enumC130086gn, this.A1G, this.A1J, this.A1L, this.A0B.A12, AbstractC81185cHp.A0x(c189789Xi2), str12, this.A16, this.A17, this.A13, str2, str9, str10, str6, this.A00, i4, this.A01, c189789Xi2.A17(), a8p.A0J, a8q.A02, this.A0B.A22, c189789Xi2.A1w());
        A0C(c81633cPZ, a8q, a8p, str2, j, false);
        c81633cPZ.A02();
        this.A0M = i5;
        this.A0L = i6;
        if (c87272e66 != null) {
            int i9 = this.A01;
            PlayerOrigin playerOrigin2 = this.A1J;
            EnumC1422578n enumC1422578n2 = this.A1F;
            C87272e66.A02(fbUserSession, enumC1422578n2, playerOrigin2, c87272e66, "live_video_started_playing", C87272e66.A01(playerOrigin2, enumC1422578n2, i9), null);
        }
    }

    @Override // X.InterfaceC91794fRR
    public void Ekb(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, int i, long j) {
        int i2;
        int i3;
        C189789Xi c189789Xi = this.A0g;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        String str3 = this.A0B.A12;
        String str4 = c20687AEf.fbQualityLabel;
        String str5 = c20687AEf2.fbQualityLabel;
        if (str5 == null) {
            str5 = StrictModeDI.empty;
        }
        String str6 = e79Var.A04;
        A0O("VIDEO_PLAYBACK_FALLBACK: playerid [%s] for vid %s: blocked format: %s, fallback format: %s, reason: %s, error: %s", A0x, str3, str4, str5, str2, str6);
        String str7 = c20687AEf.mimeType;
        if (str7 == null || !str7.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            return;
        }
        C7OY c7oy = this.A0f;
        FbUserSession fbUserSession = this.A0X;
        String str8 = this.A0B.A12;
        String A0x2 = AbstractC81185cHp.A0x(c189789Xi);
        String A1L = c189789Xi.A1L();
        EnumC1422578n enumC1422578n = this.A1F;
        PlayerOrigin playerOrigin = this.A1J;
        EnumC128896eS enumC128896eS = this.A1H;
        String A01 = AbstractC20650ACq.A01(this.A1L);
        int i4 = this.A0M;
        int i5 = this.A0L;
        C20687AEf c20687AEf3 = this.A0D;
        C65054Vlt.A14(str8);
        C65054Vlt.A0x(enumC1422578n);
        C65054Vlt.A17(playerOrigin, 5);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3669));
        if (A5e.isSampled()) {
            AbstractC81185cHp.A1F(A5e, C7OY.A01(str8));
            A5e.AA7("player", A0x2);
            A5e.AA7(C5N8.A00(1498), A1L);
            A5e.AA7("player_format", enumC1422578n.value);
            A5e.AA7("player_origin", playerOrigin.A00);
            A5e.AA7("player_suborigin", playerOrigin.A01);
            A5e.AA7("video_play_reason", enumC128896eS != null ? enumC128896eS.value : StrictModeDI.empty);
            A5e.A7t("video_time_position", Double.valueOf(j));
            A5e.AA7("streaming_format", A01);
            A5e.AA7("url", str);
            A5e.A7Z("is_abr_enabled", Boolean.valueOf(i4 > 1));
            if (i4 == 0) {
                i4 = i;
            }
            A5e.A8i(C5N8.A00(1319), AbstractC213519w.A0j(i4));
            A5e.A8i("available_audio_qualities", AbstractC213519w.A0j(i5));
            A5e.AA7("debug_reason", enumC128896eS != null ? enumC128896eS.value : StrictModeDI.empty);
            A5e.AA7(TraceFieldType.ErrorDomain, e79Var.A03.value);
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            AbstractC81185cHp.A1G(A5e, enumC81968cV6.errorCode);
            A5e.AA7(TraceFieldType.Error, str6);
            A5e.AA7("error_user_info", str2);
            A5e.AA7("reliability_label", enumC81968cV6.reliabilityLabel.A00());
            A5e.AA7("representation_id", c20687AEf.id);
            A5e.AA7("video_encoding_tag", c20687AEf.fbEncodingTag);
            A5e.AA7(C5N8.A00(1808), c20687AEf.fbQualityLabel);
            A5e.AA7("video_container_format", c20687AEf.containerMimeType);
            A5e.AA7(C5N8.A00(1708), c20687AEf2.id);
            if (c20687AEf3 != null) {
                A5e.AA7("audio_representation_id", c20687AEf3.id);
                A5e.A8i("audio_bitrate", AbstractC213519w.A0j(c20687AEf3.bitrate));
                A5e.AA7("audio_container_format", c20687AEf3.containerMimeType);
            }
            A5e.A7Z("playback_is_live_streaming", Boolean.valueOf(A01.equals("dash_live")));
            C13410oe c13410oe = c7oy.A07;
            Object A03 = c13410oe.A03(str8);
            if (A03 == null) {
                A03 = AbstractC71803Yog.A0w(0);
                c13410oe.A05(str8, A03);
            }
            synchronized (c13410oe) {
                A5e.A8i("seq_num", AbstractC213519w.A0j(((AtomicInteger) A03).getAndIncrement()));
                A5e.A7t("vpts", Double.valueOf(SystemClock.elapsedRealtime()));
            }
            A5e.Eg3();
        }
        C128936eY c128936eY = this.A0e;
        String str9 = this.A0B.A12;
        String A0x3 = AbstractC81185cHp.A0x(c189789Xi);
        PlayerOrigin playerOrigin2 = this.A1J;
        EnumC1422578n enumC1422578n2 = this.A1F;
        Integer num = this.A1L;
        int i6 = c20687AEf.bitrate;
        String str10 = c20687AEf.fbQualityLabel;
        int i7 = c20687AEf2.bitrate;
        String str11 = c20687AEf2.fbQualityLabel;
        VideoPlayerParams videoPlayerParams = this.A0B;
        boolean z = videoPlayerParams.A1o;
        boolean z2 = videoPlayerParams.A22;
        String str12 = c20687AEf2.codecs;
        String str13 = c20687AEf2.id;
        String str14 = this.A13;
        float f = this.A00;
        String A1L2 = c189789Xi.A1L();
        int i8 = this.A03;
        int i9 = this.A02;
        C20687AEf c20687AEf4 = this.A0E;
        if (c20687AEf4 != null) {
            i2 = c20687AEf4.width;
            i3 = c20687AEf4.height;
        } else {
            i2 = 0;
            i3 = 0;
        }
        String name = e79Var.A02.name();
        long A1B = c189789Xi.A1B();
        long A1A = c189789Xi.A1A();
        C65054Vlt.A0v(playerOrigin2);
        C65054Vlt.A0w(enumC1422578n2);
        C65054Vlt.A0x("groot");
        int A00 = AbstractC81826cSk.A00(enumC1422578n2, playerOrigin2, str9, A0x3);
        if (A00 != 0) {
            if (C128936eY.A09()) {
                c128936eY.A0E.markerAnnotate(1900557, A00, C5N8.A00(357), String.valueOf(z));
            }
            AbstractC61783Aq.A0B();
            C128936eY.A02(enumC1422578n2, null, c128936eY, null, null, playerOrigin2, null, C0PC.A0D, num, str9, A0x3, "groot", str10, str11, null, null, String.valueOf(z), String.valueOf(z2), null, str12, str13, str14, "unknown", str2, name, A1L2, f, 0, (int) j, i6, i7, 0, i8, i9, i2, i3, j, 0L, 0L, A1B, A1A);
        }
    }

    @Override // X.InterfaceC91794fRR
    public void Ekg(e79 e79Var) {
        C189789Xi c189789Xi = this.A0g;
        String A0x = AbstractC81185cHp.A0x(c189789Xi);
        String str = this.A0B.A12;
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        String name = enumC81890cTn.name();
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        String name2 = enumC81968cV6.name();
        String str2 = e79Var.A04;
        C15700sj.A0L("FbGrootLoggingImpl", "WARNING: playerId [%s] for vid %s: errorDomain=%s, errorCode=%s, errorMessage=%s, proxyStatus=%s", A0x, str, name, name2, str2, e79Var.A05);
        C7OY c7oy = this.A0f;
        String str3 = this.A0B.A12;
        C65054Vlt.A0q(str2);
        c7oy.A11(c189789Xi.Cy2(), c189789Xi.DtJ(), enumC81968cV6, enumC81890cTn, str3, str2, AbstractC81185cHp.A0x(c189789Xi), c189789Xi.A1L(), AbstractC20650ACq.A01(this.A1L), c189789Xi.Bda(), c189789Xi.A1B(), c189789Xi.A1A());
    }

    @Override // X.InterfaceC91794fRR
    public void GGb(String str) {
        this.A0P = str;
    }

    @Override // X.InterfaceC91794fRR
    public void GXP(String str) {
        this.A0R = str;
    }
}
