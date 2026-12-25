package X;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.analytics.dsp.correlation.fb.impl.FbDspCorrelationManagerImpl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "")
/* renamed from: X.cSQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81806cSQ implements InterfaceC92332faH, InterfaceC23072BaA {
    public static final AtomicInteger A0x = AbstractC65048Vlm.A1G();
    public long A00;
    public EnumC1422578n A01;
    public EnumC128896eS A02;
    public C81684cQO A03;
    public PlayerOrigin A04;
    public VideoPlayerParams A05;
    public C81808cSS A06;
    public C81816cSa A07;
    public AbstractC81832cSq A08;
    public C8P2 A09;
    public List A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public int A0F;
    public Bitmap A0G;
    public InterfaceC07180bk A0H;
    public EnumC1422678o A0I;
    public A0F A0J;
    public EnumC128896eS A0K;
    public C20379A0s A0L;
    public C81477cN0 A0M;
    public final Context A0N;
    public final C22131Ds A0O;
    public final C13Y A0P;
    public final C127626bW A0Q;
    public final InterfaceC91790fRN A0R;
    public final C81810cSU A0S;
    public final HeroPlayerSetting A0T;
    public final C189749Xc A0U;
    public final AtomicInteger A0V;
    public final AtomicReference A0W;
    public final AtomicReference A0X;
    public final int A0Y;
    public final Handler A0Z;
    public final Looper A0a;
    public final Looper A0b;
    public final FbUserSession A0c;
    public final InterfaceC14320qL A0d;
    public final InterfaceC71780YoH A0e;
    public final C13X A0f;
    public final C13X A0g;
    public final C13X A0h;
    public final C203609zy A0i;
    public final C128936eY A0j;
    public final A01 A0k;
    public final C7OY A0l;
    public final C81807cSR A0m;
    public final C145057Oq A0n;
    public final A09 A0o;
    public volatile int A0p;
    public volatile int A0q;
    public volatile long A0r;
    public volatile Surface A0s;
    public volatile Surface A0t;
    public volatile C81933cUV A0u;
    public volatile boolean A0v;
    public volatile boolean A0w;

    public C81806cSQ(Context context, Looper looper, Looper looper2, InterfaceC07180bk interfaceC07180bk, FbUserSession fbUserSession, C22131Ds c22131Ds, InterfaceC14320qL interfaceC14320qL, C13X c13x, C13X c13x2, C13X c13x3, C127626bW c127626bW, C203609zy c203609zy, A0F a0f, C128936eY c128936eY, A01 a01, InterfaceC91790fRN interfaceC91790fRN, C7OY c7oy, C145057Oq c145057Oq, A09 a09, HeroPlayerSetting heroPlayerSetting, C189749Xc c189749Xc, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(c203609zy, 13);
        C65054Vlt.A17(interfaceC07180bk, 20);
        this.A0m = new C81807cSR(this);
        this.A0V = AbstractC71803Yog.A0w(1);
        this.A0X = AbstractC81184cHo.A13("Unset");
        this.A0W = AbstractC81184cHo.A13("Unset");
        this.A04 = PlayerOrigin.A0g;
        this.A01 = EnumC1422578n.A0B;
        this.A02 = EnumC128896eS.A0k;
        this.A0K = EnumC128896eS.A0j;
        this.A0I = EnumC1422678o.A03;
        this.A05 = new VideoPlayerParams(new C203429ze());
        this.A0A = new CopyOnWriteArrayList();
        this.A0q = -1;
        this.A00 = -1L;
        this.A0P = C57742wP.A02(16616);
        AbstractC02420Ci.A05("FbHeroPlayer.ctor", 1861797645);
        try {
            this.A0n = c145057Oq;
            this.A0c = fbUserSession;
            this.A0o = a09;
            this.A0F = A0x.incrementAndGet();
            this.A0b = looper;
            this.A0a = looper2;
            this.A0Z = new Handler(looper2);
            this.A0Q = c127626bW;
            this.A0i = c203609zy;
            this.A0T = heroPlayerSetting;
            this.A06 = new C81808cSS(this, null);
            this.A0H = interfaceC07180bk;
            this.A0J = a0f;
            A04();
            this.A0R = interfaceC91790fRN;
            this.A0l = c7oy;
            this.A0d = interfaceC14320qL;
            this.A0h = c13x;
            this.A0U = c189749Xc;
            this.A0O = c22131Ds;
            this.A03 = null;
            this.A05 = new VideoPlayerParams(new C203429ze());
            this.A0f = c13x2;
            this.A0g = c13x3;
            this.A0S = new C81810cSU(c22131Ds);
            this.A0j = c128936eY;
            this.A0Y = C0CO.A00(context, 300.0f);
            this.A0e = C59412zN.A07();
            this.A0C = AnonymousClass001.A1U(interfaceC07450cF.DrS(), TriState.YES);
            this.A0E = false;
            this.A0k = a01;
            this.A0N = context;
            AbstractC02420Ci.A00(130502952);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1457720523);
            throw th;
        }
    }

    private final int A00(int i) {
        if (i == -1) {
            return -1;
        }
        if (this.A05.A1t || this.A0E) {
            C8P2 c8p2 = this.A09;
            if (c8p2 == null) {
                AbstractC81184cHo.A16();
                throw C0PS.createAndThrow();
            }
            i += (int) c8p2.A0R();
            List<B48> list = this.A0B;
            if (list != null) {
                for (B48 b48 : list) {
                    long j = i;
                    long j2 = b48.A01;
                    if (j < j2) {
                        break;
                    }
                    i += (int) (b48.A00 - j2);
                }
            }
        }
        if (i >= 0) {
            return i;
        }
        C15700sj.A0L("FbHeroPlayer", AbstractC166098Op.A00(1929), Integer.valueOf(i));
        C189749Xc c189749Xc = this.A0U;
        String A0c = C0PJ.A0c("FbHeroPlayer", "_seekTo");
        String str = this.A05.A12;
        String str2 = this.A04.A00;
        String str3 = this.A01.value;
        StringBuilder A0u = AnonymousClass001.A0u(i, AbstractC166098Op.A00(1928));
        A0u.append(" videoId=");
        A0u.append(str);
        A0u.append(", PlayerOrigin=");
        A0u.append(str2);
        c189749Xc.A06(A0c, AbstractC213719y.A0s(", playerType=", str3, A0u), str);
        return 0;
    }

    public static final InterfaceC81743cRM A01() {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(((C127626bW) C57822wX.A01(49381)).A0i), 36314347919646724L) ? (InterfaceC81743cRM) C57822wX.A01(50364) : InterfaceC81743cRM.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final C199149qi A02(VideoPlayerParams videoPlayerParams) {
        VideoDataSource videoDataSource;
        EnumC84178dC4 enumC84178dC4;
        String str;
        C2PA c2pa;
        String str2;
        String str3;
        android.net.Uri uri;
        if (videoPlayerParams == null || (videoDataSource = videoPlayerParams.A0e) == null) {
            return null;
        }
        String str4 = videoDataSource.A0C;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C81815cSZ c81815cSZ = (C81815cSZ) this.A0f.DrS();
        FbUserSession fbUserSession = this.A0c;
        String str5 = videoPlayerParams.A12;
        if (c81815cSZ.A0A(fbUserSession, str5)) {
            if (!c81815cSZ.A0B(str5) && !C81815cSZ.A02(c81815cSZ, str5)) {
                C81880cTd c81880cTd = (C81880cTd) this.A0g.DrS();
                try {
                    String str6 = null;
                    int i = 0;
                    C81815cSZ c81815cSZ2 = c81880cTd.A02;
                    C84916dPa A09 = c81815cSZ2.A09(str5);
                    boolean z = c81815cSZ2.A05;
                    SQLiteDatabase sQLiteDatabase = z;
                    if (!z) {
                        ListenableFuture listenableFuture = c81815cSZ2.A02;
                        if (listenableFuture == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        try {
                            C81815cSZ.A01(c81815cSZ2);
                            sQLiteDatabase = listenableFuture;
                        } catch (Exception e) {
                            C15700sj.A0N(C81815cSZ.A09, e, "Exception initializing db");
                            throw new IllegalStateException(e);
                        }
                    }
                    try {
                        try {
                            SQLiteDatabase sQLiteDatabase2 = c81815cSZ2.get();
                            C65054Vlt.A0r(sQLiteDatabase2);
                            AbstractC005002v.A01(sQLiteDatabase2, -918952850);
                            boolean z2 = false;
                            try {
                                Cursor query = sQLiteDatabase2.query("saved_videos_analytics", null, C81877cTa.A01, new String[]{str5}, null, null, null, null);
                                C65054Vlt.A0r(query);
                                try {
                                    if (query.getCount() > 1) {
                                        throw AbstractC213519w.A0g();
                                    }
                                    if (query.getCount() == 1) {
                                        query.moveToFirst();
                                        z2 = true;
                                        C65054Vlt.A0r(AbstractC32166Gq1.A0s(query, TraceFieldType.VideoId));
                                        query.getInt(query.getColumnIndex("download_attempts"));
                                        query.getLong(query.getColumnIndex("download_start_time"));
                                        query.getLong(query.getColumnIndex("download_end_time"));
                                        query.getInt(query.getColumnIndex("view_count"));
                                        str6 = AbstractC32166Gq1.A0s(query, "download_origin");
                                        C65054Vlt.A0r(str6);
                                        i = query.getInt(query.getColumnIndex("watch_percentage"));
                                    }
                                    if (!query.isClosed()) {
                                        query.close();
                                    }
                                    sQLiteDatabase2.setTransactionSuccessful();
                                    AbstractC005002v.A03(sQLiteDatabase2, -570930998);
                                    try {
                                        c2pa = new C2PA("offline_video_playback_blocked");
                                        NetworkInfo B34 = ((C3EJ) c81880cTd.A01).B34(null, false);
                                        if (B34 != null) {
                                            c2pa.A0D(TraceFieldType.VideoId, str5);
                                            c2pa.A0C("video_size", A09 != null ? A09.A06 : -1L);
                                            c2pa.A0C("downloaded_size", A09 != null ? A09.A05 : -1L);
                                            if (A09 != null && (uri = A09.A08) != null) {
                                                c2pa.A0D("video_file_name", uri.getLastPathSegment());
                                            }
                                            c2pa.A0D("download_origin", z2 ? str6 : null);
                                            c2pa.A0B("video_watch_percentage", z2 ? i : -1);
                                            c2pa.A0B("download_session_id", (A09 == null || (str3 = A09.A0C) == null) ? 0 : str3.hashCode());
                                            c2pa.A0D(C4NA.A00(701), B34.getTypeName());
                                            c2pa.A0D("connection_sub_type", B34.getSubtypeName());
                                            c2pa.A0D("pigeon_reserved_keyword_module", "OfflineVideoModule");
                                        }
                                        boolean z3 = false;
                                        if (A09 == null) {
                                            str2 = "saved_offline";
                                        } else {
                                            str2 = "saved_offline";
                                            if (A09.A09 == EnumC84178dC4.A04) {
                                                z3 = true;
                                            }
                                        }
                                        c2pa.A0F(str2, z3);
                                        C84916dPa c84916dPa = (C84916dPa) c81815cSZ2.A04.get(str5);
                                        c2pa.A0C("time_since_last_check", c84916dPa == null ? c81815cSZ2.A05 ? 0L : Long.MAX_VALUE : c81815cSZ2.A01.now() - c84916dPa.A02);
                                    } catch (Exception unused) {
                                        c2pa = null;
                                    }
                                    C1A8 c1a8 = c81880cTd.A00;
                                    if (C82410ccv.A00 == null) {
                                        synchronized (C82410ccv.class) {
                                            try {
                                                if (C82410ccv.A00 == null) {
                                                    C82410ccv.A00 = new C82410ccv(c1a8);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    C82410ccv.A00.A04(c2pa, fbUserSession);
                                } catch (Throwable th2) {
                                    if (query.isClosed()) {
                                        throw th2;
                                    }
                                    query.close();
                                    throw th2;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H(C81815cSZ.A09, "Exception", e2);
                            throw e2;
                        }
                    } catch (Throwable th4) {
                        AbstractC005002v.A03(sQLiteDatabase, -1764130780);
                        throw th4;
                    }
                } catch (Exception unused2) {
                }
            }
            if (c81815cSZ.A0B(str5)) {
                C84916dPa A092 = c81815cSZ.A09(str5);
                if (A092 != null && (((enumC84178dC4 = A092.A09) == EnumC84178dC4.A04 || enumC84178dC4 == EnumC84178dC4.A05) && (str = A092.A0C) != null)) {
                    A11.put(String.valueOf(A092.A08), str);
                }
            } else {
                C15700sj.A0L(C81815cSZ.A09, "Video is not validated against server. Not played saved video %s", str5);
            }
            A11.size();
            str4 = null;
        }
        android.net.Uri uri2 = videoDataSource.A08;
        android.net.Uri uri3 = videoDataSource.A06;
        boolean z4 = videoPlayerParams.A1t;
        long j = videoPlayerParams.A0W;
        long j2 = videoPlayerParams.A0X;
        int i2 = videoPlayerParams.A0G;
        boolean z5 = videoPlayerParams.A1s;
        boolean z6 = videoPlayerParams.A24;
        PlayerOrigin playerOrigin = this.A04;
        return C199149qi.A00(uri2, uri3, str4, str5, playerOrigin.A00, playerOrigin.A01, "UNKNOWN", videoPlayerParams.A0t, videoDataSource.A0D, A11, i2, videoPlayerParams.A0E, videoPlayerParams.A0Q, j, j2, z4, z5, z6, AnonymousClass002.A10(videoPlayerParams.A0d), videoPlayerParams.A22, videoPlayerParams.A1v, videoPlayerParams.A1g, videoPlayerParams.A1o, videoPlayerParams.A1n, videoPlayerParams.A1i);
    }

    public static final Float A03(C81806cSQ c81806cSQ) {
        String A0z;
        ImmutableMap immutableMap = c81806cSQ.A05.A0i;
        if (immutableMap == null || (A0z = AbstractC166108Oq.A0z(immutableMap, "unified_upload_mos_client_side")) == null) {
            return null;
        }
        try {
            return Float.valueOf(Float.parseFloat(A0z));
        } catch (NumberFormatException e) {
            C15700sj.A0I("FbHeroPlayer", "Unable to parse unified upload MOS", e);
            return null;
        }
    }

    private final void A04() {
        C145057Oq c145057Oq = this.A0n;
        A09 a09 = this.A0o;
        Looper looper = this.A0b;
        Handler handler = this.A0Z;
        C81808cSS c81808cSS = this.A06;
        if (c81808cSS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HeroPlayerSetting heroPlayerSetting = this.A0T;
        if (heroPlayerSetting == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0F a0f = this.A0J;
        if (a0f == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A0v(looper);
        C65054Vlt.A0w(handler);
        AtomicLong atomicLong = C8P2.A0r;
        C8P2 c8p2 = new C8P2(handler, looper, a0f, A01(), c81808cSS, c145057Oq, a09, heroPlayerSetting);
        this.A09 = c8p2;
        C7OH c7oh = heroPlayerSetting.loggerSDKConfig;
        if (c7oh == null || !c7oh.mEnabledForFbHeroPlayer) {
            return;
        }
        C81809cST c81809cST = new C81809cST(c8p2, heroPlayerSetting.gen.use_groot_player_id_as_player_instance_id ? Long.valueOf(AbstractC166108Oq.A09(this)) : null);
        C7OH c7oh2 = heroPlayerSetting.loggerSDKConfig;
        C65054Vlt.A0q(c7oh2);
        A03 a03 = new A03(null, c7oh2);
        InterfaceC07180bk interfaceC07180bk = this.A0H;
        C7OH c7oh3 = heroPlayerSetting.loggerSDKConfig;
        C65054Vlt.A0q(c7oh3);
        C81477cN0 c81477cN0 = new C81477cN0(interfaceC07180bk, null, null, c81809cST, a03, null, c7oh3, (FbDspCorrelationManagerImpl) this.A0P.DrS());
        this.A0M = c81477cN0;
        C8P2 c8p22 = this.A09;
        if (c8p22 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p22.A0Z(c81477cN0);
        C81477cN0 c81477cN02 = this.A0M;
        if (c81477cN02 != null) {
            C8P2 c8p23 = this.A09;
            if (c8p23 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            c8p23.A0J.A00.add(c81477cN02);
        }
    }

    public static final void A05(EnumC128896eS enumC128896eS, C81806cSQ c81806cSQ, int i) {
        C81477cN0 c81477cN0;
        AbstractC81832cSq abstractC81832cSq;
        AbstractC02420Ci.A05("FbHeroPlayer.playInternal", -2088623832);
        try {
            if (c81806cSQ.A0C) {
                A09(c81806cSQ, Integer.valueOf(i));
            }
            c81806cSQ.A0v = true;
            if (c81806cSQ.Ggn() && (abstractC81832cSq = c81806cSQ.A08) != null) {
                Surface surface = abstractC81832cSq.A00;
                if (AbstractC213719y.A1X(Boolean.valueOf(AnonymousClass002.A10(surface)), true) && surface != c81806cSQ.A0t) {
                    AbstractC81832cSq abstractC81832cSq2 = c81806cSQ.A08;
                    A07(c81806cSQ, "playInternal invoking HeroPlayer.setSurface Surface %s", String.valueOf(abstractC81832cSq2 != null ? AbstractC15750so.A00(abstractC81832cSq2.A00) : null));
                    C8P2 c8p2 = c81806cSQ.A09;
                    if (c8p2 == null) {
                        C65054Vlt.A1C("heroPlayer");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC81832cSq abstractC81832cSq3 = c81806cSQ.A08;
                    C8P2.A06(abstractC81832cSq3 != null ? abstractC81832cSq3.A00 : null, c8p2, null);
                }
            }
            c81806cSQ.A0K = enumC128896eS;
            C81816cSa c81816cSa = c81806cSQ.A07;
            if (c81816cSa != null) {
                c81816cSa.A0o = enumC128896eS;
            }
            RunnableC81837cSv runnableC81837cSv = new RunnableC81837cSv(enumC128896eS, c81806cSQ);
            C22131Ds c22131Ds = c81806cSQ.A0O;
            C65054Vlt.A17(c22131Ds, 1);
            c22131Ds.A03(runnableC81837cSv);
            c81806cSQ.A0S.A01(c81806cSQ.A05);
            if (!A0A(c81806cSQ) || c81806cSQ.A0s != null) {
                C8P2 c8p22 = c81806cSQ.A09;
                if (c8p22 == null) {
                    C65054Vlt.A1C("heroPlayer");
                    throw C0PS.createAndThrow();
                }
                if (i != -1) {
                    i = c81806cSQ.A00(i);
                }
                Long A0j = AbstractC213519w.A0j(i);
                Object[] objArr = {A0j};
                if (c8p22.A0B) {
                    C8P2.A0I(c8p22, "Play with position: %dms", objArr);
                }
                HeroPlayerSetting heroPlayerSetting = c8p22.A07;
                if (heroPlayerSetting.blockDRMPlaybackOnHDMI && c8p22.A0j() && A0I.A00().A00.get()) {
                    AbstractC127826bv.A02("HeroPlayer", AbstractC166098Op.A00(1170), new Object[0]);
                    c8p22.A0e(null, null);
                } else {
                    C8P2.A09(c8p22);
                    if (!heroPlayerSetting.loggerSDKConfig.mEnableMoveRequestCloseToFbLegacy && (c81477cN0 = c8p22.A0h) != null) {
                        A8P A0o = AbstractC81185cHp.A0o(c8p22);
                        C7OH c7oh = c81477cN0.A0I;
                        if (!c7oh.mEnableMoveRequestedPlayingCallback || c7oh.mEnableMoveRequestCloseToFbLegacy) {
                            C81477cN0.A0H(c81477cN0, A0o);
                        }
                    }
                    AbstractC81184cHo.A1A(c8p22.A0G, c8p22, A0j, 2);
                }
            }
            AbstractC02420Ci.A00(1405556396);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1285661965);
            throw th;
        }
    }

    public static final void A06(C81806cSQ c81806cSQ) {
        Object A1C;
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p2.A0V();
        C20379A0s c20379A0s = c81806cSQ.A0L;
        if (c20379A0s != null) {
            C81477cN0 c81477cN0 = c20379A0s.A00;
            if (c81477cN0 != null) {
                c81477cN0.A0F.A02();
                C7OH c7oh = c81477cN0.A0I;
                if (c7oh.mFixLeakInPlayerListener) {
                    c81477cN0.A0L.set(true);
                    C81683cQN c81683cQN = c81477cN0.A05;
                    if (c81683cQN != null) {
                        c81683cQN.A00.cancel(false);
                    }
                    c81477cN0.A05 = null;
                }
                String str = c81477cN0.A09;
                if (str == null) {
                    str = C81477cN0.A02(c81477cN0);
                }
                C86707duf c86707duf = c81477cN0.A0D;
                if (c86707duf != null) {
                    c86707duf.A01();
                    C81477cN0.A02(c81477cN0);
                    c86707duf.A00();
                    c86707duf.A03();
                }
                InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
                A8P DNV = interfaceC23073BaB.DNV();
                C81477cN0.A0J(c81477cN0, DNV, str);
                C81487cNA c81487cNA = c81477cN0.A0H;
                C81487cNA.A01(c81487cNA, DNV, str);
                C81487cNA.A00(EnumC81749cRS.A0B, c81487cNA, str);
                C81487cNA.A02(c81487cNA, str);
                c81477cN0.A09 = null;
                C81433cMF A01 = C81477cN0.A01(c81477cN0, str);
                if (A01 != null) {
                    if (c7oh.gen.enable_dropped_frames_metadata && DNV != null) {
                        try {
                            A1C = interfaceC23073BaB.getSessionId();
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        C81477cN0.A07(c81477cN0);
                        C81477cN0.A06(c81477cN0);
                        C7OI c7oi = c7oh.gen;
                        c81477cN0.A0L(AbstractC81866cTP.A00(interfaceC23073BaB, DNV, interfaceC23073BaB.Dal((String) A1C, true), c7oi.enable_hdr_frame_count_metadata, c7oi.enable_inference_frame_count_metadata));
                    }
                    A01.A02(interfaceC23073BaB.Bda(), c81477cN0.A03, SystemClock.elapsedRealtime(), c7oh.mEnableResetEvent ? "reset" : "requested_pause", str);
                    A01.A01(1L);
                }
            }
            c20379A0s.A00 = null;
        }
        C81477cN0 c81477cN02 = c81806cSQ.A0M;
        if (c81477cN02 != null) {
            C8P2 c8p22 = c81806cSQ.A09;
            if (c8p22 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            c8p22.A0J.A00.remove(c81477cN02);
        }
        C8P2 c8p23 = c81806cSQ.A09;
        if (c8p23 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p23.A0Z(null);
    }

    public static final void A07(C81806cSQ c81806cSQ, String str, Object... objArr) {
        if (c81806cSQ.A0C) {
            Integer A0M = AbstractC213619x.A0M(c81806cSQ);
            C8P2 c8p2 = c81806cSQ.A09;
            if (c8p2 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            Integer A0M2 = AbstractC213619x.A0M(c8p2);
            C8P2 c8p22 = c81806cSQ.A09;
            if (c8p22 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            C15700sj.A0L("FbHeroPlayer", "fbhero[%x] hero[%d], playerId[%d], inst[%d], ginst[%d], videoId[%s], playerType[%s]: %s", A0M, A0M2, Long.valueOf(c8p22.A0d), Integer.valueOf(c81806cSQ.A0F), Integer.valueOf(A0x.get()), c81806cSQ.A05.A12, c81806cSQ.A01.value, StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, objArr.length)));
        }
    }

    public static final void A08(C81806cSQ c81806cSQ, boolean z) {
        C81816cSa c81816cSa = c81806cSQ.A07;
        if (c81816cSa != null) {
            c81816cSa.A07();
        }
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        c8p2.A0e(null, null);
        if (c81806cSQ.A0v && z) {
            if (c81806cSQ.A0O.A09()) {
                AbstractC81832cSq abstractC81832cSq = c81806cSQ.A08;
                if (abstractC81832cSq != null && AbstractC213819z.A1X(Boolean.valueOf(AnonymousClass002.A10(abstractC81832cSq.A00)))) {
                    InterfaceC91790fRN interfaceC91790fRN = c81806cSQ.A0R;
                    interfaceC91790fRN.EtZ();
                    c81806cSQ.G3G();
                    int i = c81806cSQ.A0Y;
                    int A03 = abstractC81832cSq.A03();
                    int A02 = abstractC81832cSq.A02();
                    Matrix matrix = AbstractC85541dZv.A00;
                    double min = Math.min(i / Math.max(A03, A02), 1.0d);
                    Bitmap A04 = abstractC81832cSq.A04(min, min);
                    c81806cSQ.A0G = A04;
                    interfaceC91790fRN.FS5(A04);
                }
            } else {
                c81806cSQ.A0U.A06("FbHeroPlayer", "pauseInternal should take a paused bitmap but not on UI thread", c81806cSQ.A05.A12);
            }
        }
        C81816cSa c81816cSa2 = c81806cSQ.A07;
        if (c81806cSQ.A0v && c81816cSa2 != null) {
            c81806cSQ.A0v = false;
            c81806cSQ.A0R.EtN(c81816cSa2.A0n, -1);
        }
        c81806cSQ.A0v = false;
    }

    public static final void A09(C81806cSQ c81806cSQ, Object... objArr) {
        c81806cSQ.hashCode();
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p2.hashCode();
        if (c81806cSQ.A09 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        Arrays.copyOf(objArr, objArr.length);
    }

    public static final boolean A0A(C81806cSQ c81806cSQ) {
        if (EnumC1422578n.A0A == c81806cSQ.A01 || C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), c81806cSQ.A04.A00)) {
            return true;
        }
        if (!C65054Vlt.areEqual(EnumC1422478m.A0k.toString(), c81806cSQ.A04.A00)) {
            return false;
        }
        java.util.Set set = C127626bW.A1H;
        return true;
    }

    public final float A0B() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        if (c8p2.A0d == 0 || A0o == null) {
            return 1.0f;
        }
        return A0o.A00;
    }

    public final String A0C() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8D a8d = c8p2.A0I.A07;
        if (a8d != null) {
            return a8d.A0I;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x02d6, code lost:
    
        if (r9 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02ff, code lost:
    
        if (r9 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02ca, code lost:
    
        if (X.AbstractC27628Dw9.A1U("viewer_rvp;viewer_rvp_seg", java.lang.String.valueOf(r7), false) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x04f4, code lost:
    
        if (X.AbstractC213719y.A1X(java.lang.Boolean.valueOf(X.AnonymousClass002.A10(r3)), true) == false) goto L192;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0377 A[Catch: all -> 0x058f, TryCatch #6 {all -> 0x058f, blocks: (B:122:0x032e, B:124:0x0377, B:125:0x037b), top: B:121:0x032e }] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x043a A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:3:0x001e, B:19:0x0068, B:21:0x010b, B:23:0x010f, B:24:0x0594, B:238:0x05a2, B:27:0x0117, B:29:0x011b, B:30:0x0128, B:32:0x012c, B:33:0x0139, B:35:0x013d, B:37:0x0141, B:38:0x0149, B:40:0x014d, B:41:0x0157, B:43:0x0169, B:46:0x0175, B:47:0x0177, B:49:0x017f, B:51:0x0192, B:54:0x0197, B:56:0x019c, B:58:0x01a2, B:60:0x01a6, B:62:0x01aa, B:64:0x01ae, B:66:0x047f, B:67:0x01b4, B:69:0x01b8, B:71:0x01bc, B:73:0x01c0, B:75:0x0206, B:77:0x021c, B:79:0x0220, B:80:0x0224, B:82:0x022c, B:84:0x0230, B:86:0x023e, B:91:0x0246, B:93:0x0268, B:96:0x0279, B:98:0x0285, B:100:0x0291, B:102:0x02a1, B:104:0x02cc, B:111:0x02dc, B:113:0x02e8, B:117:0x0303, B:161:0x0307, B:163:0x0310, B:120:0x0326, B:127:0x0433, B:129:0x043a, B:131:0x043f, B:132:0x0444, B:135:0x044c, B:137:0x0452, B:139:0x0456, B:141:0x045c, B:142:0x045e, B:146:0x0468, B:147:0x046f, B:149:0x046c, B:150:0x0471, B:152:0x0475, B:153:0x047a, B:158:0x059d, B:167:0x0319, B:172:0x02b1, B:175:0x01c6, B:177:0x01ca, B:179:0x01ce, B:181:0x01dc, B:183:0x01e4, B:184:0x01e9, B:186:0x01ed, B:187:0x01fc, B:189:0x0200, B:191:0x04a6, B:192:0x04aa, B:193:0x04b1, B:197:0x04b8, B:198:0x04b9, B:228:0x0576, B:237:0x05a1, B:196:0x04b4), top: B:2:0x001e, inners: #1, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0475 A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:3:0x001e, B:19:0x0068, B:21:0x010b, B:23:0x010f, B:24:0x0594, B:238:0x05a2, B:27:0x0117, B:29:0x011b, B:30:0x0128, B:32:0x012c, B:33:0x0139, B:35:0x013d, B:37:0x0141, B:38:0x0149, B:40:0x014d, B:41:0x0157, B:43:0x0169, B:46:0x0175, B:47:0x0177, B:49:0x017f, B:51:0x0192, B:54:0x0197, B:56:0x019c, B:58:0x01a2, B:60:0x01a6, B:62:0x01aa, B:64:0x01ae, B:66:0x047f, B:67:0x01b4, B:69:0x01b8, B:71:0x01bc, B:73:0x01c0, B:75:0x0206, B:77:0x021c, B:79:0x0220, B:80:0x0224, B:82:0x022c, B:84:0x0230, B:86:0x023e, B:91:0x0246, B:93:0x0268, B:96:0x0279, B:98:0x0285, B:100:0x0291, B:102:0x02a1, B:104:0x02cc, B:111:0x02dc, B:113:0x02e8, B:117:0x0303, B:161:0x0307, B:163:0x0310, B:120:0x0326, B:127:0x0433, B:129:0x043a, B:131:0x043f, B:132:0x0444, B:135:0x044c, B:137:0x0452, B:139:0x0456, B:141:0x045c, B:142:0x045e, B:146:0x0468, B:147:0x046f, B:149:0x046c, B:150:0x0471, B:152:0x0475, B:153:0x047a, B:158:0x059d, B:167:0x0319, B:172:0x02b1, B:175:0x01c6, B:177:0x01ca, B:179:0x01ce, B:181:0x01dc, B:183:0x01e4, B:184:0x01e9, B:186:0x01ed, B:187:0x01fc, B:189:0x0200, B:191:0x04a6, B:192:0x04aa, B:193:0x04b1, B:197:0x04b8, B:198:0x04b9, B:228:0x0576, B:237:0x05a1, B:196:0x04b4), top: B:2:0x001e, inners: #1, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x047a A[Catch: all -> 0x05a3, TryCatch #2 {all -> 0x05a3, blocks: (B:3:0x001e, B:19:0x0068, B:21:0x010b, B:23:0x010f, B:24:0x0594, B:238:0x05a2, B:27:0x0117, B:29:0x011b, B:30:0x0128, B:32:0x012c, B:33:0x0139, B:35:0x013d, B:37:0x0141, B:38:0x0149, B:40:0x014d, B:41:0x0157, B:43:0x0169, B:46:0x0175, B:47:0x0177, B:49:0x017f, B:51:0x0192, B:54:0x0197, B:56:0x019c, B:58:0x01a2, B:60:0x01a6, B:62:0x01aa, B:64:0x01ae, B:66:0x047f, B:67:0x01b4, B:69:0x01b8, B:71:0x01bc, B:73:0x01c0, B:75:0x0206, B:77:0x021c, B:79:0x0220, B:80:0x0224, B:82:0x022c, B:84:0x0230, B:86:0x023e, B:91:0x0246, B:93:0x0268, B:96:0x0279, B:98:0x0285, B:100:0x0291, B:102:0x02a1, B:104:0x02cc, B:111:0x02dc, B:113:0x02e8, B:117:0x0303, B:161:0x0307, B:163:0x0310, B:120:0x0326, B:127:0x0433, B:129:0x043a, B:131:0x043f, B:132:0x0444, B:135:0x044c, B:137:0x0452, B:139:0x0456, B:141:0x045c, B:142:0x045e, B:146:0x0468, B:147:0x046f, B:149:0x046c, B:150:0x0471, B:152:0x0475, B:153:0x047a, B:158:0x059d, B:167:0x0319, B:172:0x02b1, B:175:0x01c6, B:177:0x01ca, B:179:0x01ce, B:181:0x01dc, B:183:0x01e4, B:184:0x01e9, B:186:0x01ed, B:187:0x01fc, B:189:0x0200, B:191:0x04a6, B:192:0x04aa, B:193:0x04b1, B:197:0x04b8, B:198:0x04b9, B:228:0x0576, B:237:0x05a1, B:196:0x04b4), top: B:2:0x001e, inners: #1, #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x042d  */
    @Override // X.InterfaceC92332faH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AX5(VideoPlayerParams videoPlayerParams, C81814cSY c81814cSY) {
        int i;
        Surface surface;
        boolean z;
        int parseInt;
        AbstractC81832cSq abstractC81832cSq;
        C8P2 c8p2;
        C81933cUV c81933cUV;
        String str;
        VideoDataSource videoDataSource;
        String str2;
        AbstractC81832cSq abstractC81832cSq2;
        String str3 = videoPlayerParams.A12;
        A07(this, "bindVideoSources: %s", str3);
        AbstractC02420Ci.A05("FbHeroPlayer.bindVideoSources", -1930816157);
        try {
            AbstractC02420Ci.A05("FbHeroPlayer.releaseInternal", 2029437913);
            try {
                C81816cSa c81816cSa = this.A07;
                if (c81816cSa != null) {
                    c81816cSa.A07();
                    C81816cSa.A02(c81816cSa);
                    c81816cSa.A0q = true;
                    if (isPlaying() || EXv()) {
                        if (this.A0C) {
                            A09(this, new Object[0]);
                        }
                        C81816cSa.A05(c81816cSa, new RunnableC89876ert(c81816cSa));
                    }
                }
                C81808cSS c81808cSS = this.A06;
                if (c81808cSS != null) {
                    c81808cSS.A00 = null;
                }
                this.A0v = false;
                A06(this);
                this.A0D = false;
                this.A0q = -1;
                this.A0B = null;
                this.A0u = null;
                AbstractC02420Ci.A00(355710907);
                this.A0A = AnonymousClass001.A11();
                int i2 = videoPlayerParams.A0Q;
                this.A0q = i2;
                C199149qi A02 = A02(videoPlayerParams);
                this.A03 = new C81684cQO(i2);
                C7OY c7oy = this.A0l;
                FbUserSession fbUserSession = this.A0c;
                Integer num = C0PC.A00;
                InterfaceC14320qL interfaceC14320qL = this.A0d;
                C13X c13x = this.A0h;
                C189749Xc c189749Xc = this.A0U;
                Looper looper = this.A0a;
                C127626bW c127626bW = this.A0Q;
                HeroPlayerSetting heroPlayerSetting = this.A0T;
                C13X c13x2 = this.A0f;
                A01 a01 = this.A0k;
                C128936eY c128936eY = this.A0j;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A0e;
                boolean BJN = mobileConfigUnsafeContext.BJN(36312853271091031L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36312853271156568L);
                boolean z2 = heroPlayerSetting.enableDebugLogs;
                C65054Vlt.A17(c7oy, 0);
                C65054Vlt.A0v(fbUserSession);
                C5NB.A1U(interfaceC14320qL, c13x, c189749Xc);
                C65054Vlt.A10(looper);
                C65054Vlt.A12(c127626bW);
                C65054Vlt.A17(c13x2, 11);
                C65054Vlt.A17(a01, 12);
                C65054Vlt.A17(c128936eY, 13);
                C81816cSa c81816cSa2 = new C81816cSa(looper, fbUserSession, interfaceC14320qL, c13x, c13x2, c127626bW, c128936eY, a01, videoPlayerParams, c7oy, this, heroPlayerSetting, c189749Xc, num, BJN, BJN2, z2);
                this.A07 = c81816cSa2;
                PlayerOrigin playerOrigin = this.A04;
                C65054Vlt.A17(playerOrigin, 0);
                C81816cSa.A05(c81816cSa2, new RunnableC81818cSc(playerOrigin, c81816cSa2));
                C81816cSa c81816cSa3 = this.A07;
                if (c81816cSa3 != null) {
                    EnumC1422578n enumC1422578n = this.A01;
                    if (enumC1422578n == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C81816cSa.A05(c81816cSa3, new RunnableC81819cSd(enumC1422578n, c81816cSa3));
                }
                C81816cSa c81816cSa4 = this.A07;
                if (c81816cSa4 != null) {
                    EnumC128896eS enumC128896eS = this.A02;
                    C65054Vlt.A17(enumC128896eS, 0);
                    C81816cSa.A05(c81816cSa4, new RunnableC81820cSe(enumC128896eS, c81816cSa4));
                }
                C81816cSa c81816cSa5 = this.A07;
                if (c81816cSa5 != null) {
                    EnumC1422678o enumC1422678o = this.A0I;
                    C65054Vlt.A17(enumC1422678o, 0);
                    C81816cSa.A05(c81816cSa5, new RunnableC81821cSf(enumC1422678o, c81816cSa5));
                }
                C81816cSa c81816cSa6 = this.A07;
                if (c81816cSa6 != null && (abstractC81832cSq2 = this.A08) != null) {
                    C81816cSa.A05(c81816cSa6, new RunnableC81822cSg(c81816cSa6, abstractC81832cSq2));
                }
                C81816cSa c81816cSa7 = this.A07;
                if (c81816cSa7 != null) {
                    C81816cSa.A05(c81816cSa7, new RunnableC81823cSh(c81816cSa7, videoPlayerParams.A0N));
                }
                this.A06 = new C81808cSS(this, this.A07);
                A04();
                if (EaY()) {
                    PlayerOrigin playerOrigin2 = this.A04;
                    c127626bW.A0j.DrS();
                    if (AbstractC166118Or.A1V(EnumC1422478m.A0L, playerOrigin2 != null ? playerOrigin2.A00 : null)) {
                        A07(this, "bindVideoSources() invoking HeroPlayer.setSurface Surface %s", AbstractC81184cHo.A0s(this.A0s));
                        C8P2 c8p22 = this.A09;
                        if (c8p22 == null) {
                            AbstractC81184cHo.A16();
                            throw C0PS.createAndThrow();
                        }
                        C8P2.A06(this.A0s, c8p22, null);
                    }
                }
                this.A05 = videoPlayerParams;
                if (!videoPlayerParams.A1g && (videoDataSource = videoPlayerParams.A0e) != null && (videoDataSource.A08 != null || ((str2 = videoDataSource.A0C) != null && str2.length() != 0))) {
                    c189749Xc.A06(C0PJ.A0c("FbHeroPlayer", "_bindVideoSources"), C0PJ.A1F("video with a null Uri for videoId=", str3, ", PlayerOrigin=", this.A04.A00, ", playerType=", this.A01.value), str3);
                }
                VideoDataSource videoDataSource2 = videoPlayerParams.A0e;
                if (videoDataSource2 != null && (videoDataSource2.A08 != null || ((str = videoDataSource2.A0C) != null && str.length() != 0))) {
                    ((C129046el) c127626bW.A0j.DrS()).A00.DrS();
                    PlayerOrigin playerOrigin3 = this.A04;
                    EnumC1422578n enumC1422578n2 = this.A01;
                    boolean z3 = videoPlayerParams.A1t;
                    boolean z4 = false;
                    if (!z3) {
                        String str4 = playerOrigin3.A01;
                        if (!"living_room".equals(str4 != null ? C5NA.A11(str4) : null) && c127626bW.A16 && C65054Vlt.areEqual(EnumC1422478m.A1C.toString(), playerOrigin3.A00) && enumC1422578n2 == EnumC1422578n.A0A) {
                            z4 = true;
                        }
                    }
                    boolean A0M = AbstractC61833Aw.A0M(EnumC1422478m.A13.toString(), this.A04.A01, true);
                    boolean A0M2 = AbstractC61833Aw.A0M(EnumC1422478m.A14.toString(), this.A04.A01, true);
                    String str5 = this.A04.A01;
                    if (!z3 && ((!MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36311238363515583L) || str5 == null || !"living_room".equals(C5NA.A11(str5))) && !"fb_stories".equals(this.A04.A00))) {
                        if (C65054Vlt.areEqual(EnumC1422478m.A0f.toString(), this.A04.A00) || C65054Vlt.areEqual(EnumC1422478m.A0k.toString(), this.A04.A00)) {
                            ((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L);
                        }
                        z = videoPlayerParams.A2A || z4 || A0M;
                    }
                    boolean z5 = (str5 != null && "living_room".equals(C5NA.A11(str5)) && MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36311268430121717L) && !z3) || z4 || A0M;
                    ImmutableMap immutableMap = videoPlayerParams.A0i;
                    try {
                        if (immutableMap != null) {
                            try {
                                String A0z = AbstractC166108Oq.A0z(immutableMap, "position_in_unit");
                                parseInt = A0z != null ? Integer.parseInt(A0z) : 0;
                            } catch (NumberFormatException e) {
                                C15700sj.A0I("FbHeroPlayer", AbstractC166098Op.A00(1251), e);
                            }
                            AbstractC02420Ci.A05("FbHeroPlayer.createVideoPlayRequest", 868656384);
                            String str6 = this.A01.value;
                            EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
                            VideoPlayerParams videoPlayerParams2 = this.A05;
                            int i3 = videoPlayerParams2.A0f.mValue;
                            C199159qj c199159qj = new C199159qj();
                            AudioFocusLossSettings audioFocusLossSettings = new AudioFocusLossSettings();
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            ArrayList A113 = AnonymousClass001.A11();
                            boolean z6 = !videoPlayerParams.A1S;
                            boolean z7 = videoPlayerParams2.A1d;
                            Float f = videoPlayerParams.A0p;
                            boolean z8 = videoPlayerParams2.A1x;
                            C65054Vlt.A17(this.A04, 0);
                            int A00 = this.A0i.A00(this.A04, videoPlayerParams.A0K);
                            boolean equals = "living_room".equals(A02 == null ? A02.A0G : null);
                            int i4 = videoPlayerParams.A06;
                            boolean z9 = videoPlayerParams.A00;
                            String A0W = AbstractC213619x.A0W();
                            VideoPlayerParams videoPlayerParams3 = this.A05;
                            A8D a8d = new A8D(videoPlayerParams.A0a, null, audioFocusLossSettings, enumC145207Pk, c199159qj, A02, null, null, null, null, null, A03(this), f, str6, A0W, null, null, null, A112, A11, A113, 1.5f, -1.0f, parseInt, i3, 0, -1, -1, -1, -1, A00, i4, 33000, 45000, videoPlayerParams3.A0H, -1, videoPlayerParams3.A0I, 0, -1, videoPlayerParams.A0T, z7, z8, false, false, false, z, z5, equals, false, false, z9, false, videoPlayerParams3.A23, false, false, false, false, false, false, videoPlayerParams.A2S, false, false, videoPlayerParams.A1D, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, z6, false);
                            a8d.A1M = -1;
                            AbstractC02420Ci.A00(-1047375610);
                            abstractC81832cSq = this.A08;
                            if (abstractC81832cSq != null) {
                                C8P2 c8p23 = this.A09;
                                if (c8p23 == null) {
                                    AbstractC81184cHo.A16();
                                    throw C0PS.createAndThrow();
                                }
                                A8H A0T = c8p23.A0T(a8d, abstractC81832cSq.A0B());
                                if (A0T != null && (c81933cUV = A0T.A08) != null) {
                                    this.A0u = c81933cUV;
                                    C81933cUV c81933cUV2 = this.A0u;
                                    this.A0s = c81933cUV2 != null ? c81933cUV2.A00 : null;
                                    AbstractC81832cSq abstractC81832cSq3 = this.A08;
                                    C81933cUV c81933cUV3 = this.A0u;
                                    if (abstractC81832cSq3 != null && c81933cUV3 != null) {
                                        try {
                                            abstractC81832cSq3.A09(c81933cUV3);
                                        } catch (UnsupportedOperationException unused) {
                                            c81933cUV3.release();
                                        }
                                        this.A0u = null;
                                    }
                                }
                            }
                            c8p2 = this.A09;
                            if (c8p2 != null) {
                                AbstractC81184cHo.A16();
                                throw C0PS.createAndThrow();
                            }
                            c8p2.A0d(a8d);
                        }
                        String str62 = this.A01.value;
                        EnumC145207Pk enumC145207Pk2 = EnumC145207Pk.IN_PLAY;
                        VideoPlayerParams videoPlayerParams22 = this.A05;
                        int i32 = videoPlayerParams22.A0f.mValue;
                        C199159qj c199159qj2 = new C199159qj();
                        AudioFocusLossSettings audioFocusLossSettings2 = new AudioFocusLossSettings();
                        ArrayList A114 = AnonymousClass001.A11();
                        ArrayList A1122 = AnonymousClass001.A11();
                        ArrayList A1132 = AnonymousClass001.A11();
                        boolean z62 = !videoPlayerParams.A1S;
                        boolean z72 = videoPlayerParams22.A1d;
                        Float f2 = videoPlayerParams.A0p;
                        boolean z82 = videoPlayerParams22.A1x;
                        C65054Vlt.A17(this.A04, 0);
                        int A002 = this.A0i.A00(this.A04, videoPlayerParams.A0K);
                        boolean equals2 = "living_room".equals(A02 == null ? A02.A0G : null);
                        int i42 = videoPlayerParams.A06;
                        boolean z92 = videoPlayerParams.A00;
                        String A0W2 = AbstractC213619x.A0W();
                        VideoPlayerParams videoPlayerParams32 = this.A05;
                        A8D a8d2 = new A8D(videoPlayerParams.A0a, null, audioFocusLossSettings2, enumC145207Pk2, c199159qj2, A02, null, null, null, null, null, A03(this), f2, str62, A0W2, null, null, null, A1122, A114, A1132, 1.5f, -1.0f, parseInt, i32, 0, -1, -1, -1, -1, A002, i42, 33000, 45000, videoPlayerParams32.A0H, -1, videoPlayerParams32.A0I, 0, -1, videoPlayerParams.A0T, z72, z82, false, false, false, z, z5, equals2, false, false, z92, false, videoPlayerParams32.A23, false, false, false, false, false, false, videoPlayerParams.A2S, false, false, videoPlayerParams.A1D, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, z62, false);
                        a8d2.A1M = -1;
                        AbstractC02420Ci.A00(-1047375610);
                        abstractC81832cSq = this.A08;
                        if (abstractC81832cSq != null) {
                        }
                        c8p2 = this.A09;
                        if (c8p2 != null) {
                        }
                    } catch (Throwable th) {
                        th = th;
                        i = 1531098254;
                        AbstractC02420Ci.A00(i);
                    }
                    parseInt = -1;
                    AbstractC02420Ci.A05("FbHeroPlayer.createVideoPlayRequest", 868656384);
                }
                C20379A0s c20379A0s = this.A0L;
                if (c20379A0s != null && this.A0M != null) {
                    InterfaceC91769fR2 interfaceC91769fR2 = c20379A0s.A01;
                    long A003 = AbstractC147127Yx.A00(str3, false);
                    if (A003 == -1 && heroPlayerSetting.gen.enable_video_id_hash_code_fallback_in_parsing) {
                        A003 = str3.hashCode();
                    }
                    C81477cN0 c81477cN0 = this.A0M;
                    if (c81477cN0 != null) {
                        c81477cN0.A0M(null, interfaceC91769fR2, A003, videoPlayerParams.A22);
                    }
                    C20379A0s c20379A0s2 = this.A0L;
                    if (c20379A0s2 != null) {
                        C81477cN0 c81477cN02 = this.A0M;
                        c20379A0s2.A00 = c81477cN02;
                        if (c81477cN02 != null) {
                            c81477cN02.A0W = c20379A0s2.A01;
                        }
                    }
                }
                this.A0V.set(1);
                this.A0D = true;
                synchronized (this) {
                    try {
                        this.A0r = 0L;
                        this.A0p = 0;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                AbstractC02420Ci.A05("FbHeroPlayer.tryPushSurface", 107123183);
                try {
                    if (MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 2342153483104486166L) || !MobileConfigUnsafeContext.A0C(C127626bW.A05(c127626bW), 36311225481038485L)) {
                        surface = this.A0s;
                    } else {
                        AbstractC81832cSq abstractC81832cSq4 = this.A08;
                        if (abstractC81832cSq4 != null) {
                            surface = abstractC81832cSq4.A00;
                        }
                        surface = null;
                    }
                    if (Ggn() && surface != null && surface != this.A0t) {
                        AbstractC81832cSq abstractC81832cSq5 = this.A08;
                        if (abstractC81832cSq5 != null) {
                            Surface surface2 = abstractC81832cSq5.A00;
                            if (AbstractC213719y.A1X(Boolean.valueOf(AnonymousClass002.A10(surface2)), true) && surface2 != surface) {
                                String A0c = C0PJ.A0c("FbHeroPlayer", "_tryPushSurface");
                                String str7 = this.A05.A12;
                                String str8 = this.A04.A00;
                                String str9 = this.A01.value;
                                StringBuilder A0y = AnonymousClass001.A0y("surfaceAvailable is not the same as mVideoSurfaceTarget.getVideoSurface() for videoId=", str7);
                                A0y.append(", PlayerOrigin=");
                                A0y.append(str8);
                                A0y.append(", playerType=");
                                A0y.append(str9);
                                A0y.append(", surfaceAvailable=");
                                A0y.append(surface);
                                c189749Xc.A06(A0c, AnonymousClass002.A0M(surface2, ", mVideoSurfaceTarget.getVideoSurface()=", A0y), this.A05.A12);
                            }
                        }
                        A07(this, "tryPushSurface() invoking HeroPlayer.setSurface Surface %s", AbstractC166128Os.A0i(surface));
                        C8P2 c8p24 = this.A09;
                        if (c8p24 == null) {
                            AbstractC81184cHo.A16();
                            throw C0PS.createAndThrow();
                        }
                        C8P2.A06(surface, c8p24, null);
                    }
                    AbstractC02420Ci.A00(1002259514);
                    AbstractC02420Ci.A00(505287415);
                } catch (Throwable th3) {
                    th = th3;
                    i = 1501116003;
                    AbstractC02420Ci.A00(i);
                }
            } catch (Throwable th4) {
                th = th4;
                i = -246862527;
            }
        } catch (Throwable th5) {
            AbstractC02420Ci.A00(-845964888);
            throw th5;
        }
    }

    @Override // X.InterfaceC92332faH
    public int B0n() {
        List list = this.A0B;
        if (list == null || list.isEmpty()) {
            C8P2 c8p2 = this.A09;
            if (c8p2 != null) {
                return (int) (c8p2.A0h() ? Math.max(0L, c8p2.A0P() - c8p2.A0R()) : 0L);
            }
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        C8P2 c8p22 = this.A09;
        if (c8p22 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        int A0P = (int) c8p22.A0P();
        List list2 = this.A0B;
        if (list2 != null) {
            Iterator it = list2.iterator();
            int i = A0P;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                B48 b48 = (B48) it.next();
                long j = A0P;
                long j2 = b48.A01;
                if (j >= j2) {
                    if (j2 <= j && j < b48.A00) {
                        C15700sj.A0L("FbHeroPlayerUtil", AbstractC166098Op.A00(1644), AnonymousClass001.A1W(A0P));
                        i -= A0P - ((int) j2);
                        break;
                    }
                    i -= (int) (b48.A00 - j2);
                } else {
                    break;
                }
            }
            A0P = i;
        }
        long j3 = A0P;
        C8P2 c8p23 = this.A09;
        if (c8p23 != null) {
            return Math.max(0, (int) (j3 - c8p23.A0R()));
        }
        C65054Vlt.A1C("heroPlayer");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92332faH
    public int B0p() {
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return (int) c8p2.A0P();
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23072BaA
    public /* synthetic */ String B3K() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public String B8N() {
        return "heroplayer2";
    }

    @Override // X.InterfaceC92332faH
    public int BC4() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0H);
    }

    @Override // X.InterfaceC92332faH
    public List BDi() {
        return this.A0A;
    }

    @Override // X.InterfaceC92332faH
    public int BKp() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0J);
    }

    @Override // X.InterfaceC23072BaA
    public EnumC1422678o BQA() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public VideoPlayerParams Bdx() {
        return this.A05;
    }

    @Override // X.InterfaceC23072BaA
    public String BwK() {
        return A0C();
    }

    @Override // X.InterfaceC23072BaA
    public boolean CGU() {
        C199149qi c199149qi;
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8D a8d = c8p2.A0I.A07;
        return (a8d == null || (c199149qi = a8d.A0B) == null || !c199149qi.A0Y) ? false : true;
    }

    @Override // X.InterfaceC92332faH
    public int CJ9() {
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            return c81816cSa.A0m;
        }
        return 0;
    }

    @Override // X.InterfaceC92332faH
    public long CMi() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8Q A0n = AbstractC81185cHp.A0n(c8p2);
        if (!c8p2.A0h() || A0n == null) {
            return 0L;
        }
        return A0n.A05;
    }

    @Override // X.InterfaceC91566fNM
    public C7OH CNr() {
        return this.A0T.loggerSDKConfig;
    }

    @Override // X.InterfaceC23072BaA
    public Integer CTr() {
        String A0z;
        ImmutableMap immutableMap = this.A05.A0i;
        if (immutableMap == null || (A0z = AbstractC166108Oq.A0z(immutableMap, "media_viewer_chaining_depth")) == null) {
            return null;
        }
        return Integer.valueOf(Integer.parseInt(A0z));
    }

    @Override // X.InterfaceC92332faH
    public C81684cQO CZg() {
        return this.A03;
    }

    @Override // X.InterfaceC23072BaA
    public String Cm8() {
        return this.A05.A0x;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CoJ() {
        return this.A02;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC128896eS CxG() {
        return this.A0K;
    }

    @Override // X.InterfaceC23072BaA
    public float Cxk() {
        return A0B();
    }

    @Override // X.InterfaceC92332faH
    public int Cxy() {
        return hashCode();
    }

    @Override // X.InterfaceC92332faH, X.InterfaceC23072BaA, X.InterfaceC91722fQE
    public PlayerOrigin Cy2() {
        return this.A04;
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91722fQE
    public EnumC1422578n Cy9() {
        return this.A01;
    }

    @Override // X.InterfaceC23072BaA
    public C52274PuJ DBI() {
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public int DXs() {
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return c8p2.A0O();
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23072BaA
    public String DfW() {
        ImmutableMap immutableMap = this.A05.A0i;
        if (immutableMap != null) {
            return AbstractC166108Oq.A0z(immutableMap, "thread_id");
        }
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC203419zd DlZ() {
        ImmutableMap immutableMap = this.A05.A0i;
        if (immutableMap != null) {
            return EnumC203419zd.A00(AbstractC166108Oq.A0z(immutableMap, TraceFieldType.TransportType));
        }
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public /* synthetic */ Long DsN() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public int Dsh() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8P A0o = AbstractC81185cHp.A0o(c8p2);
        return (int) ((!c8p2.A0h() || A0o == null) ? 0L : A0o.A0a);
    }

    @Override // X.InterfaceC92332faH
    public int Dsu() {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        A8P a8p = (A8P) c8p2.A0V.get();
        long j = a8p != null ? a8p.A1R : -1L;
        long j2 = a8p != null ? a8p.A0c : 0L;
        if (!c8p2.A07.alwaysRespectMinTrackDuration || j2 <= 0) {
            j2 = j >= 0 ? j : -1L;
        }
        int i = (int) j2;
        return (i >= 0 || !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0Q.A0i.DrS())).BJN(36311225489033880L) || this.A0q <= 0) ? i : this.A0q;
    }

    @Override // X.InterfaceC23072BaA, X.InterfaceC91566fNM, X.InterfaceC92336faL, X.C8OB
    public String Dt7() {
        return this.A05.A12;
    }

    @Override // X.InterfaceC23072BaA
    public String Dt8() {
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public VideoPlayerParams DtJ() {
        return this.A05;
    }

    @Override // X.InterfaceC92332faH
    public Integer DtM() {
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtO() {
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public Boolean DtP() {
        return null;
    }

    @Override // X.InterfaceC23072BaA
    public EnumC199129qg Dtf() {
        C199149qi A02 = A02(this.A05);
        if (A02 != null) {
            return A02.A0A;
        }
        return null;
    }

    @Override // X.InterfaceC92332faH
    public float Dyf() {
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return c8p2.A0a;
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EW9() {
        String A0z;
        ImmutableMap immutableMap = this.A05.A0i;
        if (immutableMap == null || (A0z = AbstractC166108Oq.A0z(immutableMap, "is_msg_self_sent")) == null) {
            return null;
        }
        return Boolean.valueOf(Boolean.parseBoolean(A0z));
    }

    @Override // X.InterfaceC23072BaA
    public Boolean EWA() {
        String A0z;
        ImmutableMap immutableMap = this.A05.A0i;
        if (immutableMap == null || (A0z = AbstractC166108Oq.A0z(immutableMap, "is_msg_sent_by_device")) == null) {
            return null;
        }
        return Boolean.valueOf(Boolean.parseBoolean(A0z));
    }

    @Override // X.InterfaceC23072BaA
    public boolean EXe() {
        return this.A0D;
    }

    @Override // X.InterfaceC92332faH
    public boolean EXv() {
        if (!this.A0v) {
            return false;
        }
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return !c8p2.A0i();
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92332faH
    public boolean EaY() {
        return this.A0s != null;
    }

    @Override // X.InterfaceC92332faH
    public boolean Eac() {
        return this.A0w;
    }

    @Override // X.InterfaceC23072BaA
    public Boolean Eae() {
        return null;
    }

    @Override // X.InterfaceC92332faH
    public boolean Ean() {
        return this.A0v;
    }

    @Override // X.InterfaceC92332faH
    public boolean Eca() {
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return c8p2.A0n;
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92332faH
    public void EpT(C7ZH c7zh, boolean z) {
        GY2(c7zh, !z ? 1 : 0);
    }

    @Override // X.InterfaceC92332faH
    public void Fu0(EnumC128896eS enumC128896eS) {
        if (this.A0C) {
            C65054Vlt.A0r(StringFormatUtil.formatStrLocaleSafe("pause EventTrigger[%s]", enumC128896eS.value));
            A09(this, new Object[0]);
        }
        AbstractC02420Ci.A05("FbHeroPlayer.pause", 1594438430);
        try {
            C81816cSa c81816cSa = this.A07;
            if (c81816cSa != null) {
                c81816cSa.A0n = enumC128896eS;
            }
            A08(this, EnumC128896eS.A0N == enumC128896eS);
            AbstractC02420Ci.A00(594510677);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(166679445);
            throw th;
        }
    }

    @Override // X.InterfaceC92332faH
    public void Fuo(EnumC128896eS enumC128896eS) {
        A05(enumC128896eS, this, -1);
    }

    @Override // X.InterfaceC92332faH
    public void Fuq(C81886cTj c81886cTj, EnumC128896eS enumC128896eS) {
        A05(enumC128896eS, this, c81886cTj.A01);
    }

    @Override // X.InterfaceC92332faH
    public void G3G() {
        Bitmap bitmap = this.A0G;
        if (bitmap != null) {
            bitmap.recycle();
            this.A0G = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0141, code lost:
    
        if (r1.contains("ContentProtection") == false) goto L35;
     */
    @Override // X.InterfaceC92332faH, X.InterfaceC22834BQp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7s(C9Xd c9Xd) {
        String str;
        String str2;
        String str3;
        Integer num;
        C65054Vlt.A17(c9Xd, 0);
        c9Xd.A07("FbHeroPlayer", "mVideoSourcesBound", String.valueOf(this.A0D));
        c9Xd.A07("FbHeroPlayer", "mPlayerOrigin", this.A04.toString());
        c9Xd.A07("FbHeroPlayer", "mPlayerType", this.A01.toString());
        c9Xd.A07("FbHeroPlayer", "mOriginalTriggerType", this.A02.toString());
        c9Xd.A07("FbHeroPlayer", "mChannelEligibility", this.A0I.toString());
        c9Xd.A07("FbHeroPlayer", "mAttemptToPlay", String.valueOf(this.A0v));
        AbstractC81832cSq abstractC81832cSq = this.A08;
        if (abstractC81832cSq != null) {
            c9Xd.A07("FbHeroPlayer", "TargetSurfaceId", AbstractC15750so.A00(abstractC81832cSq.A00));
        } else {
            c9Xd.A07("FbHeroPlayer", "Error", "FbHeroPlayerSurfaceTargetNotSet");
            c9Xd.A05("FbHeroPlayerSurfaceTargetNotSet", C0PC.A00);
        }
        Bitmap bitmap = this.A0G;
        if (bitmap != null) {
            c9Xd.A07("FbHeroPlayer", "mPauseBitmap", String.valueOf(bitmap.hashCode()));
        }
        if (this.A0t != null) {
            Surface surface = this.A0t;
            c9Xd.A07("FbHeroPlayer", "mSurfaceLastReleased", String.valueOf(surface != null ? surface.hashCode() : 0));
            Surface surface2 = this.A0t;
            c9Xd.A07("FbHeroPlayer", "mSurfaceLastReleasedValid", String.valueOf(surface2 != null ? Boolean.valueOf(surface2.isValid()) : null));
        }
        if (this.A0s != null) {
            c9Xd.A07("FbHeroPlayer", "mSurfaceAvailable", AbstractC15750so.A00(this.A0s));
            Surface surface3 = this.A0s;
            c9Xd.A07("FbHeroPlayer", "mSurfaceAvailableValid", String.valueOf(surface3 != null ? Boolean.valueOf(surface3.isValid()) : null));
        }
        c9Xd.A07("FbHeroPlayer", "mInstanceId", String.valueOf(this.A0F));
        c9Xd.A07("FbHeroPlayer", "mVideoDurationMs", String.valueOf(this.A0q));
        c9Xd.A07("FbHeroPlayer", "mIsTemplatedManifest", String.valueOf(this.A0E));
        c9Xd.A07("FbHeroPlayer", "mSurfaceUpdated", String.valueOf(this.A0w));
        c9Xd.A07("FbHeroPlayer", "mIsLiveRewound", String.valueOf(false));
        c9Xd.A03(EnumC22335B1w.A1S, (String) this.A0X.get());
        c9Xd.A03(EnumC22335B1w.A0B, (String) this.A0W.get());
        C199149qi A02 = A02(this.A05);
        String str4 = StrictModeDI.empty;
        if (A02 != null) {
            EnumC22335B1w enumC22335B1w = EnumC22335B1w.A1Y;
            EnumC199129qg enumC199129qg = A02.A0A;
            c9Xd.A03(enumC22335B1w, enumC199129qg == null ? StrictModeDI.empty : enumC199129qg.name());
            EnumC22335B1w enumC22335B1w2 = EnumC22335B1w.A0z;
            String str5 = A02.A0G;
            if (str5 == null) {
                str5 = StrictModeDI.empty;
            }
            c9Xd.A03(enumC22335B1w2, str5);
            C9Xd.A01(EnumC22335B1w.A0g, c9Xd, A02.A0b);
            C9Xd.A01(EnumC22335B1w.A0X, c9Xd, A02.A0U);
            EnumC22335B1w enumC22335B1w3 = EnumC22335B1w.A0f;
            String str6 = A02.A0D;
            boolean z = str6 != null;
            C9Xd.A01(enumC22335B1w3, c9Xd, z);
            EnumC22335B1w enumC22335B1w4 = EnumC22335B1w.A0J;
            C7Pm c7Pm = A02.A09;
            c9Xd.A03(enumC22335B1w4, c7Pm == null ? StrictModeDI.empty : c7Pm.name());
        }
        C81816cSa c81816cSa = this.A07;
        String str7 = "NullHeroPlayerLogger";
        c9Xd.A03(EnumC22335B1w.A1E, (c81816cSa == null || (num = c81816cSa.A0p) == null) ? "NullHeroPlayerLogger" : AbstractC20650ACq.A02(num));
        EnumC22335B1w enumC22335B1w5 = EnumC22335B1w.A1Q;
        if (c81816cSa == null) {
            str = "NullHeroPlayerLogger";
        } else {
            C20687AEf c20687AEf = c81816cSa.A0I;
            if (c20687AEf == null || (str = c20687AEf.codecs) == null) {
                str = StrictModeDI.empty;
            }
        }
        c9Xd.A03(enumC22335B1w5, str);
        EnumC22335B1w enumC22335B1w6 = EnumC22335B1w.A0F;
        if (c81816cSa == null) {
            str2 = "NullHeroPlayerLogger";
        } else {
            C20687AEf c20687AEf2 = c81816cSa.A0H;
            if (c20687AEf2 == null || (str2 = c20687AEf2.id) == null) {
                str2 = StrictModeDI.empty;
            }
        }
        c9Xd.A03(enumC22335B1w6, str2);
        EnumC22335B1w enumC22335B1w7 = EnumC22335B1w.A0D;
        if (c81816cSa == null) {
            str4 = "NullHeroPlayerLogger";
        } else {
            C20687AEf c20687AEf3 = c81816cSa.A0H;
            if (c20687AEf3 != null && (str3 = c20687AEf3.fbEncodingTag) != null) {
                str4 = str3;
            }
        }
        c9Xd.A03(enumC22335B1w7, str4);
        EnumC22335B1w enumC22335B1w8 = EnumC22335B1w.A1P;
        if (c81816cSa != null) {
            C7OY c7oy = c81816cSa.A0c;
            String str8 = c81816cSa.A0b.A12;
            if (str8 == null) {
                str8 = "";
            }
            str7 = String.valueOf(C7OY.A04(c7oy).A03(str8));
        }
        c9Xd.A03(enumC22335B1w8, str7);
        c9Xd.A03(EnumC22335B1w.A14, String.valueOf(Dyf()));
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        String A00 = c8p2.A04.A00();
        EnumC22335B1w enumC22335B1w9 = EnumC22335B1w.A18;
        if (A00 == null) {
            A00 = "NullHeroPlayer";
        }
        c9Xd.A03(enumC22335B1w9, A00);
        EnumC22335B1w enumC22335B1w10 = EnumC22335B1w.A0W;
        C8P2 c8p22 = this.A09;
        if (c8p22 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c9Xd.A03(enumC22335B1w10, String.valueOf(c8p22.A0d));
        int i = this.A0p;
        c9Xd.A03(EnumC22335B1w.A05, String.valueOf(i > 0 ? this.A0r / i : -1L));
        c9Xd.A03(EnumC22335B1w.A0n, String.valueOf(i));
        this.A05.G7s(c9Xd);
        List list = c9Xd.A02;
        C89096eeY c89096eeY = new C89096eeY();
        c89096eeY.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C81684cQO c81684cQO = this.A03;
        if (c81684cQO != null) {
            c81684cQO.A00(c89096eeY);
        }
        C8P2 c8p23 = this.A09;
        if (c8p23 == null) {
            C65054Vlt.A1C("heroPlayer");
            throw C0PS.createAndThrow();
        }
        c8p23.A0b(c89096eeY);
    }

    @Override // X.InterfaceC92332faH
    public void GDt(EnumC128896eS enumC128896eS, int i) {
        boolean z = this.A0C;
        if (z) {
            A09(this, AnonymousClass001.A1W(i));
        }
        if (z) {
            A09(this, AnonymousClass001.A1W(i));
        }
        if (enumC128896eS != EnumC128896eS.A05) {
            i = A00(i);
        }
        boolean z2 = enumC128896eS == EnumC128896eS.A0k;
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        c8p2.A0Y(i, z2, enumC128896eS.value);
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC90630f5p(enumC128896eS, c81816cSa, getCurrentPosition(), i));
        }
    }

    @Override // X.InterfaceC92332faH
    public void GGj(int i) {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        Integer valueOf = Integer.valueOf(i);
        Object[] objArr = {valueOf};
        if (c8p2.A0B) {
            C8P2.A0I(c8p2, "setAudioUsage: %d", objArr);
        }
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, valueOf, 23);
    }

    @Override // X.InterfaceC92332faH
    public void GI1(EnumC1422678o enumC1422678o) {
        this.A0I = enumC1422678o;
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81821cSf(enumC1422678o, c81816cSa));
        }
    }

    @Override // X.InterfaceC92332faH
    public void GOY(C20379A0s c20379A0s) {
        this.A0L = c20379A0s;
    }

    @Override // X.InterfaceC92332faH
    public void GRm(float f) {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        Object[] A1b = C5N9.A1b();
        if (c8p2.A0B) {
            C8P2.A0I(c8p2, "setPlaybackSpeed", A1b);
        }
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, Float.valueOf(f), 26);
    }

    @Override // X.InterfaceC92332faH
    public void GRv(PlayerOrigin playerOrigin) {
        this.A04 = playerOrigin;
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81818cSc(playerOrigin, c81816cSa));
        }
    }

    @Override // X.InterfaceC92332faH
    public void GRz(EnumC1422578n enumC1422578n) {
        this.A01 = enumC1422578n;
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        String str = enumC1422578n.value;
        Object[] objArr = {str};
        if (c8p2.A0B) {
            C8P2.A0I(c8p2, "setClientPlayerType: %s", objArr);
        }
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, str, 27);
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81819cSd(enumC1422578n, c81816cSa));
        }
    }

    @Override // X.InterfaceC92332faH
    public void GTE(EnumC128896eS enumC128896eS, int i) {
        if (this.A0C) {
            A09(this, AnonymousClass001.A1W(i));
        }
        if (i < 0) {
            C15700sj.A0L("FbHeroPlayer", "setRelativePosition's relativeMediaTimeMs is negative: %d. Forcing to 0", AnonymousClass001.A1W(i));
            i = 0;
        }
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        C8P2.A0I(c8p2, "setRelativePosition: relativePositionMs: %d", AnonymousClass001.A1W(i));
        C8P2.A0M(c8p2.A0G.obtainMessage(18, i, 0), c8p2);
    }

    @Override // X.InterfaceC92332faH
    public void GTI(AbstractC81832cSq abstractC81832cSq) {
        boolean z = this.A0C;
        if (z) {
            A09(this, String.valueOf(abstractC81832cSq.A00));
        }
        this.A08 = abstractC81832cSq;
        C81807cSR c81807cSR = this.A0m;
        abstractC81832cSq.A02 = c81807cSR;
        C81933cUV c81933cUV = this.A0u;
        if (c81933cUV != null) {
            try {
                abstractC81832cSq.A09(c81933cUV);
            } catch (UnsupportedOperationException unused) {
                c81933cUV.release();
            }
            this.A0u = null;
        }
        C81816cSa c81816cSa = this.A07;
        if (c81816cSa != null) {
            C81816cSa.A05(c81816cSa, new RunnableC81822cSg(c81816cSa, abstractC81832cSq));
        }
        this.A0S.A00 = abstractC81832cSq;
        AbstractC81832cSq abstractC81832cSq2 = this.A08;
        if (abstractC81832cSq2 != null) {
            Surface surface = abstractC81832cSq2.A00;
            if (AbstractC213719y.A1X(Boolean.valueOf(AnonymousClass002.A10(surface)), true)) {
                if (z) {
                    A09(this, String.valueOf(surface));
                }
                AbstractC81832cSq abstractC81832cSq3 = this.A08;
                c81807cSR.A01(abstractC81832cSq3 != null ? abstractC81832cSq3.A00 : null, false);
            }
        }
    }

    @Override // X.InterfaceC92332faH
    public void GXc(EnumC128896eS enumC128896eS, Integer num, String str) {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        C8P2.A0I(c8p2, "setCustomQuality: %s", str);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, str, 13);
    }

    @Override // X.InterfaceC92332faH
    public void GY2(C7ZH c7zh, float f) {
        C8P2 c8p2 = this.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        c8p2.A0g(c7zh.A00.value, c7zh.A02, c7zh.A01, f);
    }

    @Override // X.InterfaceC92332faH
    public boolean Ggn() {
        C127626bW c127626bW = this.A0Q;
        PlayerOrigin playerOrigin = this.A04;
        c127626bW.A0j.DrS();
        return !AbstractC166118Or.A1V(EnumC1422478m.A0L, playerOrigin != null ? playerOrigin.A00 : null);
    }

    @Override // X.InterfaceC92332faH
    public void Gnb(RectF rectF) {
        AbstractC02420Ci.A05("FbHeroPlayer.updateTransforms", -780498725);
        try {
            C81810cSU c81810cSU = this.A0S;
            VideoPlayerParams videoPlayerParams = this.A05;
            C65054Vlt.A14(videoPlayerParams);
            C22131Ds c22131Ds = c81810cSU.A01;
            if (c22131Ds.A09()) {
                C81810cSU.A00(rectF, videoPlayerParams, c81810cSU);
            } else {
                c22131Ds.A05(new RunnableC90512f3c(rectF, videoPlayerParams, c81810cSU));
            }
            AbstractC02420Ci.A00(-1390709795);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(567663611);
            throw th;
        }
    }

    @Override // X.InterfaceC23072BaA
    public Context getContext() {
        return this.A0N;
    }

    @Override // X.InterfaceC91563fNJ
    public int getCurrentPosition() {
        long max;
        AbstractC02420Ci.A05("FbHeroPlayer.getCurrentPosition", -1472015030);
        try {
            if (this.A05.A1t || !this.A0E) {
                C8P2 c8p2 = this.A09;
                if (c8p2 == null) {
                    C65054Vlt.A1C("heroPlayer");
                    throw C0PS.createAndThrow();
                }
                max = c8p2.A0Q();
                int i = (int) max;
                AbstractC02420Ci.A00(-161805165);
                return i;
            }
            C8P2 c8p22 = this.A09;
            if (c8p22 == null) {
                C65054Vlt.A1C("heroPlayer");
                throw C0PS.createAndThrow();
            }
            max = c8p22.A0h() ? Math.max(0L, c8p22.A0P() - c8p22.A0R()) : 0L;
            int i2 = (int) max;
            AbstractC02420Ci.A00(-161805165);
            return i2;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-806141097);
            throw th;
        }
    }

    @Override // X.InterfaceC91563fNJ
    public boolean isPlaying() {
        C8P2 c8p2 = this.A09;
        if (c8p2 != null) {
            return c8p2.A0i();
        }
        AbstractC81184cHo.A16();
        throw C0PS.createAndThrow();
    }
}
