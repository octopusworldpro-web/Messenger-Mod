package X;

import android.content.Context;
import android.media.MediaCodec;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.Surface;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.video.heroplayer.service.ServiceEventCallbackImpl;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.7RL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7RL {
    public static final C7RR[] A1K = {C7RR.A02, C7RR.A05, C7RR.A06};
    public static final C8F3 A1L;
    public static volatile boolean A1M;
    public HandlerThread A01;
    public HandlerThread A02;
    public C200779ud A03;
    public InterfaceC91804fRc A05;
    public InterfaceC22952BVu A06;
    public C87892eKH A07;
    public InterfaceC91778fRB A08;
    public InterfaceC91778fRB A09;
    public C81457cMf A0A;
    public C81686cQQ A0B;
    public InterfaceC91895fTA A0C;
    public C20535A8d A0D;
    public A8D A0E;
    public A8D A0F;
    public ServiceEventCallbackImpl A0G;
    public C83757d2Z A0H;
    public C20623ABp A0I;
    public C20626ABs A0J;
    public C85L A0K;
    public InterfaceC22937BVb A0L;
    public HeroExoPlayer2InitHelper A0M;
    public C89530em2 A0N;
    public ACO A0O;
    public C20561A9e A0P;
    public C87880eK5 A0Q;
    public AAQ A0R;
    public C200789ue A0S;
    public AtomicReference A0U;
    public AtomicReference A0V;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public InterfaceC22952BVu A0a;
    public C7QK A0b;
    public InterfaceC91460fLL A0c;
    public C20541A8j A0d;
    public C160697za A0e;
    public boolean A0f;
    public final Context A0h;
    public final Handler A0i;
    public final InterfaceC22913BTx A0k;
    public final C7PR A0l;
    public final A8U A0m;
    public final C8P3 A0n;
    public final C22600BGn A0o;
    public final C22599BGm A0p;
    public final HeroExoPlayer2EventListener A0q;
    public final C7QZ A0r;
    public final A9A A0s;
    public final C82614chv A0t;
    public final HeroPlayerSetting A0u;
    public final C7O9 A0v;
    public final AtomicBoolean A0x;
    public final AtomicBoolean A0y;
    public final AtomicReference A0z;
    public final boolean A10;
    public final boolean A11;
    public final C7RR A12;
    public final C20538A8g A13;
    public final java.util.Map A14;
    public final AtomicBoolean A15;
    public final AtomicBoolean A16;
    public volatile int A18;
    public volatile long A1A;
    public volatile Handler A1B;
    public volatile Looper A1C;
    public volatile C81457cMf A1D;
    public volatile BGA A1E;
    public volatile A8D A1F;
    public volatile Object A1G;
    public volatile Function0 A1H;
    public final List A0w = new CopyOnWriteArrayList();
    public boolean A0g = false;
    public volatile float A17 = 1.0f;
    public C20546A8o A04 = C20546A8o.A03;
    public String A0T = "";
    public volatile boolean A1I = false;
    public boolean A0W = false;
    public final C20547A8p A0j = new C20547A8p();
    public volatile int A19 = -1;
    public int A00 = -1;
    public volatile boolean A1J = false;

    static {
        new C7RR(2000000L, 2000000L);
        A1L = new C8F3() { // from class: X.7RS
            @Override // X.C8F3
            public /* synthetic */ long BYS(long j, String str, long j2) {
                throw C0PS.createAndThrow();
            }

            @Override // X.C8F3
            public boolean EOp(android.net.Uri uri, String str, String str2, long j, long j2) {
                return false;
            }

            @Override // X.C8F3
            public /* synthetic */ boolean EOq(String str, long j, long j2) {
                throw C0PS.createAndThrow();
            }

            @Override // X.C8F3
            public void GSC(String str) {
                throw C0PS.createAndThrow();
            }
        };
    }

    /* JADX WARN: Can't wrap try/catch for region: R(26:0|1|(1:3)(1:93)|4|(1:6)|92|(1:15)|91|17|(28:19|(1:(1:22))(1:89)|23|(1:88)(1:26)|27|(1:29)|30|(1:32)|33|(1:35)(1:85)|36|(1:84)(1:42)|(1:83)(1:46)|47|48|(1:50)(1:82)|51|(1:53)(1:81)|54|55|56|(1:58)|60|(1:62)|63|(1:78)(1:69)|70|(1:76)(2:73|74))|90|48|(0)(0)|51|(0)(0)|54|55|56|(0)|60|(0)|63|(2:65|67)|78|70|(1:76)(1:77)) */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x009f, code lost:
    
        if (r35.A03() == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01c6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0086, code lost:
    
        if (r35.A0B.A0Z == false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01c7, code lost:
    
        r28.A0G.AZE(new X.C83742d2J(r35.A0B.A0Q, "MANIFEST", "MANIFEST_PARSE_ERROR", X.C0PJ.A1X(X.AbstractC213419v.A00(64), r1)));
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01bf A[Catch: dEm | IOException -> 0x01c6, TRY_LEAVE, TryCatch #0 {dEm | IOException -> 0x01c6, blocks: (B:56:0x01b9, B:58:0x01bf), top: B:55:0x01b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C7RL(Context context, Handler handler, C7QK c7qk, InterfaceC91460fLL interfaceC91460fLL, C20538A8g c20538A8g, C20535A8d c20535A8d, A8D a8d, C7PR c7pr, A8U a8u, C8P3 c8p3, C20541A8j c20541A8j, ServiceEventCallbackImpl serviceEventCallbackImpl, C7QZ c7qz, C7O9 c7o9, java.util.Map map, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, AtomicReference atomicReference) {
        C82614chv c82614chv;
        HeroPlayerSetting heroPlayerSetting;
        boolean z;
        C8F3 c145197Pj;
        C20541A8j c20541A8j2;
        C85877dfS c85877dfS;
        C20541A8j c20541A8j3;
        this.A0l = c7pr;
        this.A0n = c8p3;
        HeroPlayerSetting heroPlayerSetting2 = c7pr.A09;
        this.A0u = heroPlayerSetting2;
        A0O(this);
        this.A0K = this.A0u.enableResponseTimeoutPlaybackState ? new C85L() : null;
        C7OL c7ol = heroPlayerSetting2.gen;
        this.A11 = c7ol.recover_dead_preload_playback_thread;
        this.A0h = context;
        this.A0i = handler;
        this.A0z = atomicReference;
        this.A0b = c7qk;
        this.A14 = map;
        this.A0G = serviceEventCallbackImpl;
        this.A0D = c20535A8d;
        this.A13 = c20538A8g;
        this.A0c = interfaceC91460fLL;
        this.A0d = c20541A8j;
        this.A0r = c7qz;
        boolean z2 = heroPlayerSetting2.isLiveTraceEnabled;
        boolean z3 = z2;
        boolean z4 = z2 && a8d.A0B.A0Z && c7ol.enable_moq_media_source && c7ol.enable_moq_live_trace;
        if (z3) {
            C145147Pe c145147Pe = c7pr.A00;
            if (c145147Pe == null) {
                c145197Pj = z4 ? A1L : c145197Pj;
            } else {
                c145197Pj = new C145197Pj(c145147Pe.A02);
            }
            C89101eed c89101eed = new C89101eed();
            this.A0k = c89101eed;
            C7OL c7ol2 = heroPlayerSetting2.gen;
            boolean z5 = c7ol2.enable_live_trace_state_in_snapl;
            boolean z6 = heroPlayerSetting2.enableLiveTraceLatencyState;
            C37872JTh c37872JTh = ((z6 || z5) && (c20541A8j2 = this.A0d) != null) ? new C37872JTh(c20535A8d, c8p3, c20541A8j2, this) : null;
            ServiceEventCallbackImpl serviceEventCallbackImpl2 = this.A0G;
            A8V a8v = c8p3.A2r;
            boolean z7 = c7ol2.mark_stale_live_trace_frames_cached;
            C37872JTh c37872JTh2 = z6 ? c37872JTh : null;
            C37872JTh c37872JTh3 = z5 ? c37872JTh : null;
            if (c7ol2.moq_log_playback_session_id) {
                Objects.requireNonNull(c8p3);
                c85877dfS = new C85877dfS(c8p3);
            } else {
                c85877dfS = null;
            }
            C7OL c7ol3 = heroPlayerSetting2.gen;
            c82614chv = new C82614chv(c145197Pj, serviceEventCallbackImpl2, c89101eed, a8v, c85877dfS, c37872JTh2, c37872JTh3, (!z4 || (c20541A8j3 = this.A0d) == null) ? null : A08(c20535A8d, c8p3, c20541A8j3), (c7ol3.enable_moq_media_source && c7ol3.enable_moq_live_trace && c7ol3.moq_live_trace_after_first_gop) ? new BFZ() : null, z7, z5);
            this.A0t = c82614chv;
            this.A0q = new HeroExoPlayer2EventListener(c8p3, c82614chv, this.A0k, heroPlayerSetting2.errorRecoveryAttemptRepeatCountFlushThreshold, heroPlayerSetting2.disableTextRendererOn404LoadError, heroPlayerSetting2.disableTextRendererOn404InitSegmentLoadError, heroPlayerSetting2.disableTextRendererOn500LoadError, heroPlayerSetting2.disableTextRendererOn500InitSegmentLoadError, heroPlayerSetting2.surfaceMPDFailoverImmediately, heroPlayerSetting2.disableTextTrackOnMissingTextTrack, heroPlayerSetting2);
            this.A0y = atomicBoolean;
            this.A16 = new AtomicBoolean(false);
            this.A15 = atomicBoolean3;
            this.A0x = atomicBoolean2;
            C7NQ c7nq = heroPlayerSetting2.abrSetting;
            this.A0o = !c7nq.enableBufferDetailsTracking ? new C22600BGn(new C22504BBg(this), new BBh(this), new C22505BBi(this), new C22506BBj(this)) : null;
            this.A0p = !c7nq.enableTransferTimeTracking ? new C22599BGm(new C22507BBk(this)) : null;
            A0I(a8d, this, true);
            this.A0S = null;
            if (a8d.A0B.A0D != null) {
                this.A0S = HeroExoPlayer2InitHelper.A0A(context, a8d, heroPlayerSetting2);
            }
            if (this.A0u.exo2ReuseManifestAfterInitialParse) {
                this.A0F = a8d;
                A0T(this);
            }
            this.A0s = new A9A(a8d, c8p3, this.A0M, this.A0u, this.A0S);
            this.A0v = c7o9;
            this.A0m = a8u;
            A0J(a8d, this, false);
            this.A12 = new C7RR(2000000L, 0L);
            Random random = new Random();
            heroPlayerSetting = this.A0u;
            if (heroPlayerSetting.enableSecondaryChannelLoggingForLite || (heroPlayerSetting.secondaryChannelLoggingSamplingFactor > 0 && Double.compare(random.nextDouble(), 1.0d / this.A0u.secondaryChannelLoggingSamplingFactor) >= 0)) {
                this.A10 = false;
                z = false;
            } else {
                this.A10 = true;
                z = true;
            }
            if (a8d.A0B == null && z) {
                this.A0B = new C81686cQQ();
                return;
            }
        }
        this.A0k = null;
        this.A0t = null;
        c82614chv = null;
        this.A0q = new HeroExoPlayer2EventListener(c8p3, c82614chv, this.A0k, heroPlayerSetting2.errorRecoveryAttemptRepeatCountFlushThreshold, heroPlayerSetting2.disableTextRendererOn404LoadError, heroPlayerSetting2.disableTextRendererOn404InitSegmentLoadError, heroPlayerSetting2.disableTextRendererOn500LoadError, heroPlayerSetting2.disableTextRendererOn500InitSegmentLoadError, heroPlayerSetting2.surfaceMPDFailoverImmediately, heroPlayerSetting2.disableTextTrackOnMissingTextTrack, heroPlayerSetting2);
        this.A0y = atomicBoolean;
        this.A16 = new AtomicBoolean(false);
        this.A15 = atomicBoolean3;
        this.A0x = atomicBoolean2;
        C7NQ c7nq2 = heroPlayerSetting2.abrSetting;
        this.A0o = !c7nq2.enableBufferDetailsTracking ? new C22600BGn(new C22504BBg(this), new BBh(this), new C22505BBi(this), new C22506BBj(this)) : null;
        this.A0p = !c7nq2.enableTransferTimeTracking ? new C22599BGm(new C22507BBk(this)) : null;
        A0I(a8d, this, true);
        this.A0S = null;
        if (a8d.A0B.A0D != null) {
        }
        if (this.A0u.exo2ReuseManifestAfterInitialParse) {
        }
        this.A0s = new A9A(a8d, c8p3, this.A0M, this.A0u, this.A0S);
        this.A0v = c7o9;
        this.A0m = a8u;
        A0J(a8d, this, false);
        this.A12 = new C7RR(2000000L, 0L);
        Random random2 = new Random();
        heroPlayerSetting = this.A0u;
        if (heroPlayerSetting.enableSecondaryChannelLoggingForLite) {
        }
        this.A10 = false;
        z = false;
        if (a8d.A0B == null) {
        }
    }

    public static long A00(long j, long j2, long j3, long j4) {
        if (j < 0) {
            return -1L;
        }
        if (j3 != -9223372036854775807L && j == j4) {
            j = j3;
        }
        return Util.A0C(Math.max(0L, j - j2));
    }

    public static long A01(C7RL c7rl) {
        int BdX;
        Timeline Bdp = c7rl.A06.Bdp();
        if (Bdp.A0E() || (BdX = c7rl.A06.BdX()) == -1 || BdX >= Bdp.A00()) {
            return -9223372036854775807L;
        }
        return Util.A0D(Bdp.A0A(c7rl.A0j, BdX, false).A01);
    }

    public static long A02(C7RL c7rl) {
        int BdX;
        long BdZ = c7rl.A06.BdZ();
        Timeline Bdp = c7rl.A06.Bdp();
        return (Bdp.A0E() || (BdX = c7rl.A06.BdX()) == -1 || BdX >= Bdp.A00()) ? BdZ : Math.max(0L, BdZ - Util.A0D(Bdp.A0A(c7rl.A0j, BdX, false).A02));
    }

    public static long A03(C7RL c7rl, int i) {
        InterfaceC20648ACo DXp = c7rl.A0s.A04[i].DXp();
        if (!(DXp instanceof C82033cWB)) {
            return -1L;
        }
        long j = ((C82033cWB) DXp).A0m;
        if (j != -9223372036854775807L) {
            return j == Long.MIN_VALUE ? c7rl.A06.Bks() : Util.A0D(j);
        }
        return -1L;
    }

    public static long A04(C7RL c7rl, int i) {
        InterfaceC20648ACo DXp = c7rl.A0s.A04[i].DXp();
        if (!(DXp instanceof C82033cWB)) {
            return -9223372036854775807L;
        }
        long A06 = ((C82033cWB) DXp).A0E.A06();
        if (A06 == Long.MIN_VALUE) {
            return 0L;
        }
        return Util.A0D(A06);
    }

    public static long A05(C7RL c7rl, long j) {
        C20626ABs c20626ABs = c7rl.A0J;
        A8D a8d = c7rl.A0F;
        if (a8d == null || !a8d.A03() || c20626ABs == null) {
            return j;
        }
        Timeline Bdp = c7rl.A06.Bdp();
        int BdX = c7rl.A06.BdX();
        if (c20626ABs.A07 == -9223372036854775807L || Bdp.A0E() || BdX == -1 || BdX >= Bdp.A00()) {
            return -9223372036854775807L;
        }
        return c20626ABs.A07 + Util.A0D(Bdp.A0A(c7rl.A0j, BdX, false).A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        if (r2 >= 1.0f) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r2 > 1.0f) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private InterfaceC91679fPW A06(A8D a8d) {
        C20593AAl c20593AAl;
        HeroPlayerSetting heroPlayerSetting = this.A0u;
        if (heroPlayerSetting.enableExoDefaultLiveSpeedControl) {
            c20593AAl = new C20593AAl();
            float f = heroPlayerSetting.exoLiveSpeedFallbackMinSpeed;
            boolean z = 0.0f < f;
            C9rK.A04(z);
            c20593AAl.A01 = f;
            float f2 = heroPlayerSetting.exoLiveSpeedFallbackMaxSpeed;
            C9rK.A04(f2 >= 1.0f);
            c20593AAl.A00 = f2;
            long j = heroPlayerSetting.exoLiveSpeedMinUpdateIntervalMs;
            C9rK.A04(AnonymousClass002.A0x((j > 0L ? 1 : (j == 0L ? 0 : -1))));
            c20593AAl.A05 = j;
            float f3 = heroPlayerSetting.exoLiveSpeedProportionalControlFactor;
            C9rK.A04(AnonymousClass002.A0x((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1))));
            c20593AAl.A03 = f3 / 1000000.0f;
            long j2 = heroPlayerSetting.exoLiveSpeedMaxOffsetErrorMsForUnitSpeed;
            C9rK.A04(AnonymousClass002.A0x((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1))));
            c20593AAl.A04 = Util.A0C(j2);
            long j3 = heroPlayerSetting.exoLiveSpeedTargetOffsetIncrementOnRebufferMs;
            C9rK.A04(j3 >= 0);
            c20593AAl.A06 = Util.A0C(j3);
            float f4 = heroPlayerSetting.exoLiveSpeedMinPossibleOffsetSmoothingFactor;
            boolean z2 = f4 >= 0.0f;
            C9rK.A04(z2);
            c20593AAl.A02 = f4;
        } else {
            c20593AAl = new C20593AAl();
        }
        C20594AAm A00 = c20593AAl.A00();
        C20561A9e c20561A9e = this.A0P;
        if (!a8d.A02() || heroPlayerSetting.exoLiveSpeedControlStartDelayMs <= 0 || c20561A9e == null) {
            return A00;
        }
        C08t.A00(A00);
        return new C87879eK4(A00, c20561A9e, heroPlayerSetting.exoLiveSpeedControlStartDelayMs);
    }

    public static C84687dLF A07(C7RL c7rl) {
        int i;
        C85L c85l = c7rl.A0K;
        if (c85l == null || !c85l.A04) {
            return null;
        }
        InterfaceC22952BVu interfaceC22952BVu = c7rl.A06;
        C84687dLF c84687dLF = new C84687dLF();
        c84687dLF.A01 = interfaceC22952BVu;
        c84687dLF.A02 = c85l;
        synchronized (c85l) {
            c85l.A03 = false;
            c85l.A02 = true;
            i = c85l.A00 + 1;
            c85l.A00 = i;
        }
        c84687dLF.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84687dLF;
    }

    private C85O A08(C20535A8d c20535A8d, C8P3 c8p3, C20541A8j c20541A8j) {
        Objects.requireNonNull(c8p3);
        C38106JbH c38106JbH = new C38106JbH(c8p3, 0);
        Objects.requireNonNull(c20541A8j);
        C38106JbH c38106JbH2 = new C38106JbH(c20541A8j, 1);
        Objects.requireNonNull(c8p3);
        C38106JbH c38106JbH3 = new C38106JbH(c8p3, 2);
        C38106JbH c38106JbH4 = new C38106JbH(this, 3);
        Objects.requireNonNull(c8p3);
        C38106JbH c38106JbH5 = new C38106JbH(c8p3, 4);
        C38106JbH c38106JbH6 = new C38106JbH(c8p3, 5);
        Objects.requireNonNull(c20535A8d);
        C38106JbH c38106JbH7 = new C38106JbH(c20535A8d, 6);
        C38106JbH c38106JbH8 = new C38106JbH(this, 7);
        C85O c85o = new C85O();
        c85o.A00 = c38106JbH;
        c85o.A01 = c38106JbH2;
        c85o.A02 = c38106JbH3;
        c85o.A04 = c38106JbH4;
        c85o.A07 = c38106JbH5;
        c85o.A05 = c38106JbH6;
        c85o.A06 = c38106JbH7;
        c85o.A03 = c38106JbH8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85o;
    }

    public static String A09(C200789ue c200789ue) {
        String str;
        ArrayList A03 = ACR.A03(c200789ue);
        if (A03 == null || A03.size() != 1 || (str = ((AbstractC87305e6q) A03.get(0)).A04.A0a) == null) {
            return null;
        }
        return str;
    }

    private void A0A() {
        List list;
        A8D a8d = this.A0F;
        if (a8d == null || (list = a8d.A0z) == null || list.isEmpty()) {
            return;
        }
        for (C145587Rc c145587Rc : this.A0F.A0z) {
            if (c145587Rc.A01 == EnumC145567Ra.A0K) {
                C7RX.A04(c145587Rc);
                return;
            }
        }
    }

    private void A0B() {
        Looper Cxd = this.A06.Cxd();
        C8P3 c8p3 = this.A0n;
        Thread thread = Cxd != null ? Cxd.getThread() : null;
        if (c8p3.A2v.gen.codec_init_hang_timeout_ms > 0) {
            synchronized (c8p3.A2w) {
                c8p3.A1b = thread;
                if (thread == null || c8p3.A1c != thread) {
                    C8P3.A0u(c8p3);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x021f, code lost:
    
        r9 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0227, code lost:
    
        if (r9.hasNext() != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0229, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x022a, code lost:
    
        r8 = (X.C200779ud) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x022c, code lost:
    
        if (r8 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x022e, code lost:
    
        r7 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0256, code lost:
    
        r1 = r7.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0258, code lost:
    
        if (r1 == null) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x025a, code lost:
    
        r43.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0230, code lost:
    
        r8 = r9.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0238, code lost:
    
        if (r9.hasNext() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x023a, code lost:
    
        r4 = ((X.C200779ud) r8).A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x023f, code lost:
    
        r1 = r9.next();
        r0 = ((X.C200779ud) r1).A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0248, code lost:
    
        if (r4 >= r0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x024a, code lost:
    
        r8 = r1;
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0250, code lost:
    
        if (r9.hasNext() != false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0253, code lost:
    
        X.C65054Vlt.A16(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0261, code lost:
    
        if (r10 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0265, code lost:
    
        if (r25 < r23) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0267, code lost:
    
        r2 = r2 - r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x026b, code lost:
    
        r0 = r50.A09(0).A03;
        X.C65054Vlt.A0q(r0);
        r4 = X.AnonymousClass001.A11();
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0280, code lost:
    
        if (r1.hasNext() == false) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0282, code lost:
    
        r0 = ((X.C87268e5z) r1.next()).A0E;
        X.C65054Vlt.A0q(r0);
        X.AbstractC65058Vlx.A1b(r0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0291, code lost:
    
        r5 = X.AnonymousClass001.A11();
        r8 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x029d, code lost:
    
        if (r8.hasNext() == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x029f, code lost:
    
        r4 = r8.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02b0, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r43, ((X.AbstractC87305e6q) r4).A04.A0Y) == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b2, code lost:
    
        r5.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02b6, code lost:
    
        r4 = X.AnonymousClass001.A11();
        r1 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02c2, code lost:
    
        if (r1.hasNext() == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02c4, code lost:
    
        r0 = ((X.AbstractC87305e6q) r1.next()).A06();
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02ce, code lost:
    
        if (r0 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02d0, code lost:
    
        r4.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02d4, code lost:
    
        r12 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02dc, code lost:
    
        if (r12.hasNext() == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02de, code lost:
    
        r4 = (X.InterfaceC91870fSg) r12.next();
        r4 = r4.Di3(r4.DLX(r2, androidx.media3.common.util.Util.A0C(r50.A02(0))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02f8, code lost:
    
        if (r12.hasNext() == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02fa, code lost:
    
        r8 = (X.InterfaceC91870fSg) r12.next();
        r8 = r8.Di3(r8.DLX(r2, androidx.media3.common.util.Util.A0C(r50.A02(0))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0312, code lost:
    
        if (r4 >= r8) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0314, code lost:
    
        r4 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0471, code lost:
    
        java.util.Collections.sort(r38, new X.C81383cLH(6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x047c, code lost:
    
        if (r44 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0482, code lost:
    
        if (r38.isEmpty() != false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0499, code lost:
    
        if (r10 != null) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x049f, code lost:
    
        if (r38.isEmpty() != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x04a1, code lost:
    
        r1 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x04a7, code lost:
    
        if ((r33 - r1) < r0) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x04ad, code lost:
    
        if ((r25 - r23) >= r1) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x04af, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x04b0, code lost:
    
        r3 = new X.C86208dl9(r4, r38.isEmpty(), false, false);
        r0.A0G.set(r3.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x04d0, code lost:
    
        if (X.AnonymousClass316.A00(r0.A0K, r10, r3) == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x04d2, code lost:
    
        if (r10 != null) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x04d4, code lost:
    
        r2 = r11.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04d6, code lost:
    
        r1 = ((X.AbstractC85215dUb) r0).A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04e0, code lost:
    
        if (r38.isEmpty() != false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04e2, code lost:
    
        X.C145187Pi.A01(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x04e5, code lost:
    
        X.C145187Pi.A00(null, r2, r0, r0, r1, "cache_jump", r38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04f1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x04f2, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04f3, code lost:
    
        X.C5N9.A1V("Cache jump prefetch failed, uri=%s", r3, "Exo2DashLiveManifestFetcher", new java.lang.Object[]{((X.AbstractC85215dUb) r0).A08});
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0502, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x031a, code lost:
    
        throw X.AbstractC213519w.A15();
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x031b, code lost:
    
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x031d, code lost:
    
        r4 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x01b3, code lost:
    
        if (r13 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a9, code lost:
    
        if (r7.contains(r1) == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b7, code lost:
    
        r2 = r2 + r48.A03;
        r43 = X.AnonymousClass001.A11();
        r12 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c6, code lost:
    
        if (r12.hasNext() == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01c8, code lost:
    
        r4 = (X.AB5) r12.next();
        r7 = r4.DLo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01d4, code lost:
    
        if (r11.A0A == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01dc, code lost:
    
        if (r4.Dkl().A02 != 2) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01de, code lost:
    
        r0 = X.C1IJ.A0H(r4.length());
        r1 = X.AbstractC213719y.A0w(r0);
        r8 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01f2, code lost:
    
        if (r8.hasNext() == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f4, code lost:
    
        r1.add(r4.Bzf(X.C5N9.A05(r8)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0200, code lost:
    
        r8 = X.AnonymousClass001.A11();
        r9 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x020c, code lost:
    
        if (r9.hasNext() == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x020e, code lost:
    
        r4 = r9.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0219, code lost:
    
        if (((X.C200779ud) r4).A05 >= r7.A05) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x021b, code lost:
    
        r8.add(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:291:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0C(C20596AAo c20596AAo, C7RL c7rl, C200789ue c200789ue) {
        C199149qi c199149qi;
        C160697za c160697za;
        long BdZ;
        C86208dl9 c86208dl9;
        long j;
        boolean z;
        ArrayList A11;
        long j2;
        android.net.Uri A00;
        C156207qk A01;
        C7P6 c7p6;
        C83757d2Z c83757d2Z = c7rl.A0H;
        C20535A8d c20535A8d = c7rl.A0D;
        A8D a8d = c7rl.A0F;
        if (c200789ue.A0S) {
            if (c200789ue.A0R.size() != 1 || c83757d2Z == null || c20535A8d == null) {
                return;
            }
            if ((c20535A8d.A0Q && c20535A8d.A0P) || a8d == null || (c199149qi = a8d.A0B) == null || c199149qi.A0e) {
                return;
            }
            c160697za = c7rl.A0e;
            if (c160697za == null) {
                C7PR c7pr = c7rl.A0l;
                AtomicReference atomicReference = c7pr.A0D;
                C7P6 c7p62 = (C7P6) atomicReference.get();
                C7P8 A03 = c7p62 != null ? c7p62.A03() : null;
                HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
                int A002 = C160697za.A00(heroPlayerSetting.liveCacheJumpTargetLatencyMsConfig, A03);
                int A003 = C160697za.A00(heroPlayerSetting.liveCacheJumpMinGainMsConfig, A03);
                int A004 = C160697za.A00(heroPlayerSetting.liveCacheJumpMinPlayheadBufferMsConfig, A03);
                boolean z2 = C160697za.A00(heroPlayerSetting.liveCacheJumpPrefetchLowerQualityConfig, A03) == 1;
                boolean z3 = heroPlayerSetting.liveCacheJumpKeepFinishedPlan;
                C199149qi c199149qi2 = a8d.A0B;
                C9r4 c9r4 = new C9r4(EnumC145207Pk.PREFETCH, c199149qi2.A09, c199149qi2.A0Q, c199149qi2.A0F, c199149qi2.A0G, c200789ue.A0K, c199149qi2.A0Y, a8d.A0W);
                ServiceEventCallbackImpl serviceEventCallbackImpl = new ServiceEventCallbackImpl(c7pr.A02, heroPlayerSetting.mEventLogSetting, c7rl.A0z);
                c160697za = new C160697za();
                c160697za.A0A = z2;
                c160697za.A09 = z3;
                c160697za.A06 = c83757d2Z;
                c160697za.A04 = c20535A8d;
                c160697za.A05 = c9r4;
                c160697za.A03 = serviceEventCallbackImpl;
                c160697za.A08 = atomicReference;
                c160697za.A02 = A002 * 1000;
                c160697za.A00 = A003 * 1000;
                c160697za.A01 = A004 * 1000;
                c160697za.A07 = EnumSet.of(C7P8.MODERATE, C7P8.GOOD, C7P8.EXCELLENT);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c7rl.A0e = c160697za;
            }
            InterfaceC22952BVu interfaceC22952BVu = c7rl.A06;
            C20652ACs Bdt = interfaceC22952BVu.Bdt();
            long j3 = c20596AAo.A05;
            BdZ = j3 + (interfaceC22952BVu.BdZ() * 1000);
            C20535A8d c20535A8d2 = c160697za.A04;
            c86208dl9 = (C86208dl9) c20535A8d2.A0K.get();
            if (c86208dl9 == null || BdZ < c86208dl9.A00) {
                AB5[] A005 = Bdt.A00();
                C65054Vlt.A0r(A005);
                List A0O = AbstractC57732wO.A0O(A005);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A0O) {
                    int i = ((InterfaceC91714fQ5) obj).Dkl().A02;
                    if (i == 1 || i == 2) {
                        A112.add(obj);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, ((InterfaceC91714fQ5) it.next()).Dkl().A02);
                }
                boolean A0y = AnonymousClass002.A0y(AbstractC65056Vlv.A15(A0w).size(), 2);
                j = c20535A8d2.A0F.get();
                if (c86208dl9 == null || !c86208dl9.A03) {
                    C7P8 c7p8 = null;
                    if (interfaceC22952BVu.CxJ() && interfaceC22952BVu.Cxm() == 3 && A0y) {
                        EnumSet enumSet = c160697za.A07;
                        Object obj2 = c160697za.A08.get();
                        if ((obj2 instanceof C7P6) && (c7p6 = (C7P6) obj2) != null) {
                            c7p8 = c7p6.A03();
                        }
                        z = false;
                    }
                    z = true;
                    if (c160697za.A09) {
                        if (c86208dl9 == null) {
                            return;
                        }
                    }
                    if (c86208dl9 == null) {
                        return;
                    }
                } else {
                    if (c86208dl9.A02) {
                        return;
                    }
                    if (A0y) {
                        long j4 = c86208dl9.A00;
                        if (j4 - BdZ >= c160697za.A00 || j >= j4) {
                            return;
                        }
                    }
                }
            }
            if (AnonymousClass316.A00(c160697za.A04.A0K, c86208dl9, null)) {
                return;
            }
            c160697za.A06.A0L();
            return;
        }
        return;
        long j5 = j2 - BdZ;
        long j6 = c160697za.A00;
        if (j5 >= j6) {
            C83757d2Z c83757d2Z2 = c160697za.A06;
            long j7 = c160697za.A02 + j2;
            C9r4 c9r42 = c160697za.A05;
            String str = c9r42.A09;
            try {
                HeroPlayerSetting heroPlayerSetting2 = c83757d2Z2.A03;
                e75 e75Var = new e75();
                e75Var.A01 = c200789ue;
                e75Var.A00 = heroPlayerSetting2;
                C145177Ph c145177Ph = ((AbstractC85215dUb) c83757d2Z2).A0A;
                long A0C = Util.A0C(c200789ue.A02(0));
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = c200789ue.A09(0).A03.iterator();
                loop10: while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    List<AbstractC87305e6q> list = ((C87268e5z) it2.next()).A0E;
                    for (AbstractC87305e6q abstractC87305e6q : list) {
                        InterfaceC91870fSg A06 = abstractC87305e6q.A06();
                        if (A06 != null) {
                            C200779ud c200779ud = abstractC87305e6q.A04;
                            if (A11.contains(c200779ud.A0Y)) {
                                long ByW = (A06.ByW() + A06.DLW(A0C)) - 1;
                                if (A06.Di3(ByW) + A06.Bl8(ByW, A0C) < j7) {
                                    break loop10;
                                }
                                EnumC199269qu enumC199269qu = AbstractC200739uY.A0B(c200779ud.A0X) ? EnumC199269qu.LIVE_VIDEO : EnumC199269qu.LIVE_AUDIO;
                                ArrayList A114 = AnonymousClass001.A11();
                                for (long DLX = A06.DLX(j2, A0C); DLX <= ByW && A06.Di3(DLX) < j7; DLX++) {
                                    if (A06.Di3(DLX) >= j) {
                                        int i2 = (int) DLX;
                                        Iterator it3 = list.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                e75.A04(c145177Ph, enumC199269qu, e75Var, abstractC87305e6q, str, A114, i2, 0);
                                                break;
                                            }
                                            AbstractC87305e6q abstractC87305e6q2 = (AbstractC87305e6q) it3.next();
                                            InterfaceC91870fSg A062 = abstractC87305e6q2.A06();
                                            if (A062 != null && i2 >= 0) {
                                                long j8 = i2;
                                                long ByW2 = A062.ByW();
                                                if (j8 >= ByW2 && j8 <= (ByW2 + A062.DLW(0L)) - 1) {
                                                    String A09 = abstractC87305e6q2.A09();
                                                    C86706dub DLZ = A062.DLZ(j8);
                                                    if (DLZ != null && (A00 = DLZ.A00(A09)) != null && (A01 = c145177Ph.A01(A00, str)) != null && A01.A04 != null) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (!A114.isEmpty()) {
                                    e75.A03(c145177Ph, enumC199269qu, abstractC87305e6q, str, A113);
                                    A113.addAll(A114);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
            } catch (RuntimeException e) {
                C5N9.A1V("Cache jump prefetch list failed, uri=%s", e, "Exo2DashLiveManifestFetcher", new Object[]{((AbstractC85215dUb) c83757d2Z2).A08});
            }
        }
        if (c86208dl9 == null) {
        }
        if (AnonymousClass316.A00(c160697za.A04.A0K, c86208dl9, null)) {
        }
    }

    public static void A0D(EnumC81968cV6 enumC81968cV6, C7RL c7rl, String str) {
        A8D a8d = c7rl.A0F;
        a8d.getClass();
        c7rl.A0g = true;
        A1M = true;
        c7rl.A0G.AZE(new C83742d2J(a8d.A0B.A0Q, "PLAYER_WARNING", enumC81968cV6.name(), str));
        c7rl.A0E(a8d);
        c7rl.A0p();
    }

    private void A0E(A8D a8d) {
        HeroPlayerSetting heroPlayerSetting = this.A0u;
        AAR aar = new AAR(this.A0h, this.A0n, this.A0M, heroPlayerSetting, this.A0S, A1M);
        C81457cMf c81457cMf = this.A0A;
        boolean z = c81457cMf instanceof C20585AAd;
        if (z) {
            C20585AAd c20585AAd = (C20585AAd) c81457cMf;
            AAR.A01(c20585AAd, aar);
            InterfaceC22795BOx A0H = aar.A01.A0H(a8d);
            C20584AAc c20584AAc = new C20584AAc();
            c20584AAc.A00 = A0H;
            c20585AAd.A01.A00 = c20584AAc;
        }
        c81457cMf.A0E(AAR.A00(a8d, aar));
        if (z) {
            ((C20585AAd) c81457cMf).A00 = false;
        }
        if (aar.A06.gen.enable_role_flag_track_filtering && z) {
            ((C20585AAd) c81457cMf).A08 = a8d.A0B.A02;
        }
        this.A03 = aar.A00;
    }

    public static void A0F(A8D a8d, C7RL c7rl) {
        AbstractC81500cNN abstractC81500cNN = c7rl.A0l.A05;
        if (c7rl.A0u.gen.enable_moq_media_source) {
            if (A0h(a8d, c7rl)) {
                abstractC81500cNN.A0G();
            }
            C87880eK5 c87880eK5 = c7rl.A0Q;
            if (c87880eK5 != null) {
                c87880eK5.A00();
            }
        }
    }

    public static void A0G(A8D a8d, C7RL c7rl, boolean z) {
        AAQ aaq;
        InterfaceC91868fSe CMx = c7rl.A0L.CMx(a8d, c7rl.A0v, c7rl.A0y, c7rl.A0x, a8d.A1C);
        c7rl.A0E = a8d;
        if (a8d.A02()) {
            HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
            if ((heroPlayerSetting.livePrePlaySegmentCount > 0 || heroPlayerSetting.livePrePlayDurationMs > 0) && (CMx instanceof AAP)) {
                ((AAP) CMx).A0i = c7rl.A0D;
            }
        }
        if (z || (aaq = c7rl.A0R) == null) {
            c7rl.A0R = new AAQ(CMx, c7rl.A0n, c7rl.A0u);
            return;
        }
        aaq.A01 = C0PC.A00;
        if (aaq.A03.cancelInflightLoadOnUnmount) {
            aaq.A02 = false;
        }
        aaq.A00 = CMx;
    }

    public static void A0H(A8D a8d, C7RL c7rl, boolean z) {
        C200789ue c200789ue = c7rl.A0S;
        c7rl.A03 = null;
        if (z || c7rl.A0A == null) {
            AAR aar = new AAR(c7rl.A0h, c7rl.A0n, c7rl.A0M, c7rl.A0u, c200789ue, A1M);
            C20585AAd A02 = aar.A02(a8d);
            c7rl.A03 = aar.A00;
            c7rl.A0A = A02;
        } else {
            c7rl.A0E(a8d);
        }
        C200779ud c200779ud = c7rl.A03;
        if (c200779ud != null) {
            c7rl.A0G.AZE(new C83742d2J(a8d.A0B.A0Q, "PLAYER_WARNING", "TUNNELING_SKIPPED_AUDIO_UNSUPPORTED", C0PJ.A0B(c200779ud.A0L, c200779ud.A06, "sampleRate=", " channelCount=")));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.A96] */
    public static void A0I(A8D a8d, final C7RL c7rl, boolean z) {
        Context context;
        ServiceEventCallbackImpl serviceEventCallbackImpl;
        C7PR c7pr;
        InterfaceC22937BVb c20552A8v;
        C7QZ c7qz;
        if (z && c7rl.A0u.gen.enable_preload_in_hero_manager && (c7qz = c7rl.A0r) != null && !a8d.A02()) {
            String str = a8d.A0B.A0Q;
            synchronized (c7qz.A07) {
                c7qz.A04.get(str);
                LruCache lruCache = c7qz.A05;
                if (lruCache != null) {
                    lruCache.put(str, "");
                }
            }
        }
        if (a8d.A0B.A0A == EnumC199129qg.HLS) {
            context = c7rl.A0h;
            HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
            serviceEventCallbackImpl = c7rl.A0G;
            c7pr = c7rl.A0l;
            c20552A8v = new C89125ef2(context, c7rl.A0b, c7pr.A06, (C7P6) c7pr.A0D.get(), serviceEventCallbackImpl, heroPlayerSetting, c7pr.A0A);
        } else {
            boolean A02 = a8d.A02();
            context = c7rl.A0h;
            if (A02) {
                java.util.Map map = c7rl.A14;
                serviceEventCallbackImpl = c7rl.A0G;
                C7QK c7qk = c7rl.A0b;
                Handler handler = c7rl.A0i;
                C89128ef5 c89128ef5 = new C89128ef5(c7rl);
                AtomicBoolean atomicBoolean = c7rl.A0y;
                AtomicBoolean atomicBoolean2 = c7rl.A15;
                C82614chv c82614chv = c7rl.A0t;
                c7pr = c7rl.A0l;
                c20552A8v = new ACA(context, handler, c7qk, c7rl.A0c, c7rl.A13, c7pr, serviceEventCallbackImpl, c82614chv, c89128ef5, map, atomicBoolean, atomicBoolean2, c7rl.A0x);
            } else {
                java.util.Map map2 = c7rl.A14;
                serviceEventCallbackImpl = c7rl.A0G;
                C7QK c7qk2 = c7rl.A0b;
                AtomicBoolean atomicBoolean3 = c7rl.A0y;
                AtomicBoolean atomicBoolean4 = c7rl.A16;
                AtomicBoolean atomicBoolean5 = c7rl.A15;
                c7pr = c7rl.A0l;
                c20552A8v = new C20552A8v(context, c7qk2, c7rl.A0c, c7pr, serviceEventCallbackImpl, map2, atomicBoolean3, atomicBoolean4, atomicBoolean5);
            }
        }
        c7rl.A0L = c20552A8v;
        C85L c85l = c7rl.A0K;
        if (c85l != null) {
            c20552A8v.GNM(c85l);
        }
        HeroPlayerSetting heroPlayerSetting2 = c7rl.A0u;
        if (heroPlayerSetting2.enableStallTrackingPerChunk) {
            c7rl.A0L.GUP(c7rl.A0n.A2i);
        }
        c7rl.A0L.GRo(new Object() { // from class: X.A96
        });
        if (heroPlayerSetting2.enablePlayIntent) {
            InterfaceC22937BVb interfaceC22937BVb = c7rl.A0L;
            final C8P3 c8p3 = c7rl.A0n;
            Objects.requireNonNull(c8p3);
            interfaceC22937BVb.GRd(new BSF() { // from class: X.eR9
                @Override // X.BSF
                public final boolean EXa() {
                    return C8P3.this.A2s.A04.get();
                }

                @Override // X.BSF
                public /* synthetic */ Integer Fux() {
                    return EXa() ? C0PC.A0C : C0PC.A01;
                }
            });
        }
        Context context2 = context;
        C7PR c7pr2 = c7pr;
        HeroExoPlayer2InitHelper heroExoPlayer2InitHelper = new HeroExoPlayer2InitHelper(context2, c7rl.A0i, c7rl.A0k, a8d, c7pr2, c7rl.A0n, c7rl.A0d, serviceEventCallbackImpl, c7rl.A0L, c7rl.A0t, c7rl.A14);
        c7rl.A0M = heroExoPlayer2InitHelper;
        if (heroPlayerSetting2.liveHoldAudioClockOnJump) {
            heroExoPlayer2InitHelper.A01 = c7rl.A0D;
        }
        c7rl.A0P = c7rl.A0L.DCa();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1.gen.enable_exoplayer_v2_2 != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r1.improveLooping != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r73.A02() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (r4 != false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x048d A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0494 A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x049f A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04a8 A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04da A[Catch: all -> 0x0501, TRY_ENTER, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04f4 A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02dc A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01db A[Catch: all -> 0x0501, TryCatch #0 {, blocks: (B:5:0x0009, B:7:0x001a, B:9:0x001e, B:11:0x002b, B:12:0x002f, B:14:0x0033, B:16:0x003b, B:18:0x003f, B:21:0x0049, B:25:0x0051, B:28:0x0064, B:30:0x006a, B:35:0x007a, B:37:0x00a0, B:39:0x00a4, B:41:0x00a8, B:42:0x00ad, B:44:0x00eb, B:45:0x00ef, B:47:0x0148, B:48:0x0156, B:52:0x0176, B:54:0x0180, B:56:0x0188, B:58:0x018e, B:60:0x0196, B:62:0x019e, B:63:0x01cf, B:65:0x01db, B:66:0x020d, B:68:0x0213, B:69:0x0215, B:71:0x0223, B:73:0x0227, B:74:0x022d, B:78:0x027b, B:81:0x0285, B:83:0x0289, B:85:0x028f, B:88:0x0296, B:89:0x0299, B:91:0x02a1, B:94:0x02a8, B:95:0x02ab, B:97:0x02b3, B:100:0x02ba, B:101:0x02bd, B:103:0x02c5, B:106:0x02cc, B:107:0x02cf, B:110:0x03f5, B:112:0x0429, B:113:0x0431, B:115:0x0439, B:116:0x043c, B:118:0x0442, B:119:0x044c, B:121:0x0452, B:123:0x0456, B:125:0x045e, B:126:0x046b, B:128:0x0471, B:129:0x0476, B:131:0x047a, B:133:0x047e, B:134:0x0489, B:136:0x048d, B:138:0x0494, B:139:0x049b, B:141:0x049f, B:142:0x04a4, B:144:0x04a8, B:145:0x04ad, B:147:0x04b3, B:149:0x04ca, B:152:0x04da, B:153:0x04fc, B:158:0x04f4, B:159:0x04b7, B:160:0x023f, B:165:0x025e, B:170:0x026f, B:173:0x01a7, B:175:0x01ad, B:176:0x01af, B:180:0x01c0, B:182:0x01e3, B:184:0x01eb, B:186:0x0206, B:187:0x015d, B:189:0x0163, B:190:0x0166, B:191:0x016b, B:192:0x02dc, B:194:0x02fd, B:195:0x0300, B:197:0x0352, B:199:0x0358, B:202:0x035d, B:203:0x0360, B:205:0x0368, B:208:0x036d, B:209:0x0370, B:211:0x0378, B:214:0x037d, B:215:0x0380, B:217:0x0388, B:220:0x038d, B:221:0x0390, B:223:0x03e0, B:224:0x03e8, B:226:0x03f0, B:228:0x005c, B:230:0x0062, B:231:0x0071), top: B:4:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A0J(A8D a8d, final C7RL c7rl, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        Context context;
        C22600BGn c22600BGn;
        C22599BGm c22599BGm;
        C7OL c7ol;
        boolean A0g;
        InterfaceC22952BVu interfaceC22952BVu;
        InterfaceC91679fPW interfaceC91679fPW;
        C7OL c7ol2;
        Looper Cxd;
        String str;
        synchronized (c7rl) {
            c7rl.A0Q = null;
            A0G(a8d, c7rl, true);
            A0H(a8d, c7rl, true);
            HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
            C7O4 c7o4 = heroPlayerSetting.exoPlayerUpgradeSetting;
            if (c7o4 != null) {
                z2 = c7o4.enableExoPlayerV2;
                z3 = c7o4.useLazyMediaSourcePreparation;
            } else {
                z2 = false;
                z3 = true;
            }
            boolean z5 = a8d.A1D;
            boolean z6 = heroPlayerSetting.enableExoPlayerV2Vod;
            boolean z7 = z2 || a8d.A0L;
            c7rl.A0W = z7;
            C7OL c7ol3 = heroPlayerSetting.gen;
            long j = c7ol3.enable_stream_error_handling_migration ? -1L : a8d.A02() ? heroPlayerSetting.ignoreLiveStreamErrorsTimeoutMs : heroPlayerSetting.ignoreStreamErrorsTimeoutMs;
            if (a8d.A02()) {
                z4 = true;
                if (!c7ol3.enable_sample_queue_buffered_duration) {
                }
                if (z7) {
                    C7RW.A02("Leveraging ExoPlayerImpl v1", new Object[0]);
                    Context context2 = c7rl.A0h;
                    context = context2;
                    InterfaceC22790BOs interfaceC22790BOs = new InterfaceC22790BOs() { // from class: X.eKE
                        @Override // X.InterfaceC22790BOs
                        public final A9B[] AkB(Handler handler, InterfaceC91773fR6 interfaceC91773fR6) {
                            return C7RL.this.A0s.A04;
                        }
                    };
                    C81228cIZ c81228cIZ = new C81228cIZ(context2, 6);
                    context.getClass();
                    if (Looper.myLooper() == null) {
                        Looper.getMainLooper();
                    }
                    C20589AAh c20589AAh = C20589AAh.A07;
                    C7PG c7pg = C7PG.A00;
                    C81457cMf c81457cMf = c7rl.A0A;
                    c81457cMf.getClass();
                    C81228cIZ c81228cIZ2 = new C81228cIZ(c81457cMf, 7);
                    AAQ aaq = c7rl.A0R;
                    aaq.getClass();
                    boolean z8 = heroPlayerSetting.checkReadToEndBeforeUpdatingFinalState;
                    boolean z9 = heroPlayerSetting.continueLoadingOnSeekbarExo2;
                    boolean z10 = heroPlayerSetting.reportUnexpectedStopLoading;
                    boolean z11 = heroPlayerSetting.callbackFirstCaughtStreamError;
                    boolean z12 = heroPlayerSetting.useMultiPeriodBufferCalculation;
                    boolean z13 = heroPlayerSetting.preventTextRendererDelay;
                    boolean z14 = heroPlayerSetting.fixPeriodTransitionWithNonZeroStartPosition;
                    boolean z15 = heroPlayerSetting.exoPlayerUpgrade218verifyApplicationThread;
                    c7rl.A0A();
                    C20592AAk c20592AAk = new C20592AAk(j, z8, z9, z10, z11, z12, z5, z13, z14, z15, z4);
                    C7OL c7ol4 = heroPlayerSetting.gen;
                    if (c7ol4.enable_stuck_player_detector) {
                        long j2 = c7ol4.stuck_buffering_detection_timeout_ms;
                        if (j2 > 0) {
                            C9rK.A04(((int) j2) > 0);
                        }
                        long j3 = heroPlayerSetting.gen.stuck_playing_detection_timeout_ms;
                        if (j3 > 0) {
                            C9rK.A04(((int) j3) > 0);
                        }
                        long j4 = heroPlayerSetting.gen.stuck_playing_not_ending_timeout_ms;
                        if (j4 > 0) {
                            C9rK.A04(((int) j4) > 0);
                        }
                        long j5 = heroPlayerSetting.gen.stuck_suppressed_detection_timeout_ms;
                        if (j5 > 0) {
                            C9rK.A04(((int) j5) > 0);
                        }
                    }
                    c7rl.A06 = new C82251caI(c7pg, aaq, (AbstractC21949AtO) c81228cIZ2.get(), (BUI) c81228cIZ.get(), interfaceC22790BOs.AkB(null, null), c20592AAk.A00, c20592AAk.A03, c20592AAk.A01, c20592AAk.A09, c20592AAk.A02, c20592AAk.A0A, true, c20592AAk.A07, c20592AAk.A08, c20592AAk.A06, c20592AAk.A05);
                    A0T(c7rl);
                    if (heroPlayerSetting.cancelInflightLoadOnUnmount) {
                        c7rl.A1C = c7rl.A06.Cxd();
                    }
                    if (heroPlayerSetting.gen.codec_init_hang_timeout_ms > 0) {
                        c7rl.A0B();
                    }
                } else {
                    C7RW.A02("Leveraging ExoPlayerImpl v2 (2.18.6)", new Object[0]);
                    context = c7rl.A0h;
                    InterfaceC22790BOs interfaceC22790BOs2 = new InterfaceC22790BOs() { // from class: X.AAe
                        @Override // X.InterfaceC22790BOs
                        public final A9B[] AkB(Handler handler, InterfaceC91773fR6 interfaceC91773fR6) {
                            return C7RL.this.A0s.A04;
                        }
                    };
                    InterfaceC81772cRs interfaceC81772cRs = InterfaceC81772cRs.A00;
                    C81457cMf c81457cMf2 = c7rl.A0A;
                    AAQ aaq2 = c7rl.A0R;
                    InterfaceC91898fTD BGI = c7rl.A0L.BGI();
                    C7OL c7ol5 = heroPlayerSetting.gen;
                    Object c20622ABo = (c7ol5.enable_exo_playback_stats || c7ol5.enable_exo_playback_stats_on_demand || !c7ol5.use_dummy_exo_analytics_collector) ? new C20622ABo(C7PG.A00) : new C20588AAg();
                    Looper looper = null;
                    C145367Qg c145367Qg = null;
                    C81228cIZ c81228cIZ3 = new C81228cIZ(interfaceC22790BOs2, 1);
                    C81228cIZ c81228cIZ4 = new C81228cIZ(interfaceC81772cRs, 2);
                    C81228cIZ c81228cIZ5 = new C81228cIZ(c81457cMf2, 3);
                    C81228cIZ c81228cIZ6 = new C81228cIZ(aaq2, 4);
                    C81228cIZ c81228cIZ7 = new C81228cIZ(BGI, 5);
                    C52278PuN c52278PuN = new C52278PuN(c20622ABo, 0);
                    context.getClass();
                    Looper myLooper = Looper.myLooper();
                    if (myLooper == null) {
                        myLooper = Looper.getMainLooper();
                    }
                    AA1 aa1 = AA1.A02;
                    C7RR c7rr = C7RR.A03;
                    C20589AAh c20589AAh2 = C20589AAh.A07;
                    C7PG c7pg2 = C7PG.A00;
                    int i = 600000;
                    int i2 = AbstractC20591AAj.A00;
                    int i3 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                    int i4 = 600000;
                    c81457cMf2.getClass();
                    BGI.getClass();
                    boolean z16 = heroPlayerSetting.checkReadToEndBeforeUpdatingFinalState;
                    boolean z17 = heroPlayerSetting.continueLoadingOnSeekbarExo2;
                    boolean z18 = heroPlayerSetting.reportUnexpectedStopLoading;
                    boolean z19 = heroPlayerSetting.callbackFirstCaughtStreamError;
                    boolean z20 = heroPlayerSetting.useMultiPeriodBufferCalculation;
                    boolean z21 = heroPlayerSetting.preventTextRendererDelay;
                    boolean z22 = heroPlayerSetting.fixPeriodTransitionWithNonZeroStartPosition;
                    boolean z23 = heroPlayerSetting.exoPlayerUpgrade218verifyApplicationThread;
                    c7rl.A0A();
                    C20592AAk c20592AAk2 = new C20592AAk(j, z16, z17, z18, z19, z20, z5, z21, z22, z23, z4);
                    AbstractC81500cNN abstractC81500cNN = c7rl.A0l.A05;
                    if (heroPlayerSetting.gen.enable_moq_media_source) {
                        C87880eK5 c87880eK5 = new C87880eK5(c7rl.A06(a8d));
                        c7rl.A0Q = c87880eK5;
                        A0F(a8d, c7rl);
                        interfaceC91679fPW = c87880eK5;
                    } else {
                        if (A0h(a8d, c7rl)) {
                            abstractC81500cNN.A0G();
                        }
                        interfaceC91679fPW = c7rl.A06(a8d);
                    }
                    int i5 = heroPlayerSetting.exoPlayerUpgradeSetting.skipChangeFrameRateStrategy ? Integer.MIN_VALUE : 0;
                    if (TextUtils.isEmpty(heroPlayerSetting.gen.smart_exo_thread_json_config)) {
                        c7ol2 = heroPlayerSetting.gen;
                        if (c7ol2.enable_v18_playback_thread_priority) {
                            HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                            AbstractC08850ed.A00(handlerThread);
                            c7rl.A01 = handlerThread;
                            handlerThread.start();
                            looper = c7rl.A01.getLooper();
                            c7ol2 = heroPlayerSetting.gen;
                            if (c7ol2.enable_set_playback_looper_provider) {
                                c145367Qg = new C145367Qg(looper);
                            }
                        }
                    } else {
                        String str2 = heroPlayerSetting.gen.smart_exo_thread_json_config;
                        HandlerThread handlerThread2 = c7rl.A01;
                        if (handlerThread2 != null && handlerThread2.isAlive()) {
                            if (heroPlayerSetting.gen.codec_init_hang_timeout_ms > 0 && C8P3.A1t(c7rl.A01)) {
                                HandlerThread handlerThread3 = c7rl.A01;
                                c7rl.A02 = handlerThread3;
                                handlerThread3.quitSafely();
                                c7rl.A01 = null;
                            }
                            looper = c7rl.A01.getLooper();
                            c7ol2 = heroPlayerSetting.gen;
                            if (c7ol2.enable_set_playback_looper_provider) {
                                c145367Qg = new C145367Qg(looper);
                            }
                        }
                        EnumC145567Ra enumC145567Ra = EnumC145567Ra.A0D;
                        A8D a8d2 = c7rl.A0F;
                        int A03 = C7RX.A03(enumC145567Ra, str2, a8d2 != null ? a8d2.A0H : "", false);
                        if (A03 == -2147483647) {
                            A03 = -16;
                        }
                        HandlerThread handlerThread4 = new HandlerThread("ExoPlayer:Playback", A03);
                        AbstractC08850ed.A00(handlerThread4);
                        c7rl.A01 = handlerThread4;
                        handlerThread4.start();
                        looper = c7rl.A01.getLooper();
                        c7ol2 = heroPlayerSetting.gen;
                        if (c7ol2.enable_set_playback_looper_provider) {
                        }
                    }
                    if (c7ol2.codec_init_hang_timeout_ms > 0) {
                        c7rl.A02 = null;
                    }
                    String A0X = C0PJ.A0X("playerId=", c7rl.A0n.A2g);
                    C199149qi c199149qi = a8d.A0B;
                    if (c199149qi != null && (str = c199149qi.A0Q) != null) {
                        A0X = C0PJ.A0q(A0X, "::videoId=", str);
                    }
                    C7OL c7ol6 = heroPlayerSetting.gen;
                    boolean z24 = c7ol6.enable_dynamic_scheduling_in_exo;
                    double d = c7ol6.scrubbing_mode_fractional_seek_tolerance_before;
                    double d2 = c7ol6.scrubbing_mode_fractional_seek_tolerance_after;
                    if (d > 0.0d || d2 > 0.0d) {
                        C20590AAi c20590AAi = new C20590AAi(c20589AAh2);
                        Double valueOf = Double.valueOf(d);
                        Double valueOf2 = Double.valueOf(d2);
                        boolean z25 = true;
                        boolean z26 = true;
                        double doubleValue = valueOf.doubleValue();
                        if (doubleValue < 0.0d || doubleValue > 1.0d) {
                            z26 = false;
                        }
                        C9rK.A04(z26);
                        double doubleValue2 = valueOf2.doubleValue();
                        if (doubleValue2 < 0.0d || doubleValue2 > 1.0d) {
                            z25 = false;
                        }
                        C9rK.A04(z25);
                        c20590AAi.A02 = valueOf;
                        c20590AAi.A01 = valueOf2;
                        c20589AAh2 = new C20589AAh(c20590AAi);
                    }
                    C7OL c7ol7 = heroPlayerSetting.gen;
                    long j6 = c7ol7.player_release_timeout_ms;
                    long j7 = j6 > 0 ? j6 : 500L;
                    if (c7ol7.enable_stuck_player_detector) {
                        long j8 = c7ol7.stuck_buffering_detection_timeout_ms;
                        if (j8 > 0) {
                            i = (int) j8;
                            C9rK.A04(i > 0);
                        }
                        long j9 = heroPlayerSetting.gen.stuck_playing_detection_timeout_ms;
                        if (j9 > 0) {
                            i2 = (int) j9;
                            C9rK.A04(i2 > 0);
                        }
                        long j10 = heroPlayerSetting.gen.stuck_playing_not_ending_timeout_ms;
                        if (j10 > 0) {
                            i3 = (int) j10;
                            C9rK.A04(i3 > 0);
                        }
                        long j11 = heroPlayerSetting.gen.stuck_suppressed_detection_timeout_ms;
                        if (j11 > 0) {
                            i4 = (int) j11;
                            C9rK.A04(i4 > 0);
                        }
                    }
                    c7rl.A06 = new C20595AAn(context, myLooper, looper, aa1, c7pg2, interfaceC91679fPW, c145367Qg, c20589AAh2, c7rr, c20592AAk2, c52278PuN, c81228cIZ7, c81228cIZ6, c81228cIZ4, c81228cIZ3, c81228cIZ5, A0X, i, i2, i3, i4, i5, A0f(a8d) ? -9223372036854775807L : 2000L, j7, z24, z3);
                    A0T(c7rl);
                    if (heroPlayerSetting.cancelInflightLoadOnUnmount) {
                        c7rl.A1C = c7rl.A06.Cxd();
                    }
                    if (heroPlayerSetting.gen.codec_init_hang_timeout_ms > 0) {
                        c7rl.A0B();
                    }
                    if (heroPlayerSetting.gen.enable_v18_audio_stall_attribution) {
                        c7rl.A06.A7S(new C87891eKG(c7rl));
                    }
                    if (heroPlayerSetting.gen.enable_v18_playback_thread_priority && c7rl.A01 == null && (Cxd = c7rl.A06.Cxd()) != null) {
                        new Handler(Cxd).post(new Runnable() { // from class: X.esp
                            public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda45";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C7RL.this.A19 = Process.myTid();
                            }
                        });
                    }
                    if (heroPlayerSetting.exoPlayerUpgradeSetting.disableVerifyApplicationThread) {
                        c7rl.A06.GWP();
                    }
                }
                if (heroPlayerSetting.enableTunneledPlayback && (interfaceC22952BVu = c7rl.A06) != null) {
                    interfaceC22952BVu.GGg(C86798dwM.A00(context).generateAudioSessionId());
                }
                if (a8d.A1L) {
                    c7rl.A06.GXf();
                }
                if (z) {
                    c7rl.A06.A8P(c7rl.A0J);
                }
                c22600BGn = c7rl.A0o;
                if (c22600BGn != null) {
                    c7rl.A06.A8P(c22600BGn);
                }
                c22599BGm = c7rl.A0p;
                if (c22599BGm != null) {
                    c7rl.A06.A8P(c22599BGm);
                }
                c7ol = heroPlayerSetting.gen;
                if (!c7ol.enable_exo_playback_stats || c7ol.enable_exo_playback_stats_on_demand) {
                    C87892eKH c87892eKH = new C87892eKH(new InterfaceC1626689s() { // from class: X.83h
                    }, c7ol.enable_exo_playback_stats_history);
                    c7rl.A06.A7S(c87892eKH);
                    c7rl.A07 = c87892eKH;
                }
                c7rl.A0I = new C20623ABp();
                A0g = A0g(a8d, c7rl);
                InterfaceC22952BVu interfaceC22952BVu2 = c7rl.A06;
                if (A0g) {
                    C20621ABn Ajm = interfaceC22952BVu2.Ajm(c7rl.A0s.A04[0]);
                    Ajm.A02(7);
                    Ajm.A03(new C20624ABq(c7rl));
                    Ajm.A01();
                } else {
                    interfaceC22952BVu2.GXQ(new C20624ABq(c7rl));
                }
                A0F(a8d, c7rl);
            }
            z4 = false;
            if (z7) {
            }
            if (heroPlayerSetting.enableTunneledPlayback) {
                interfaceC22952BVu.GGg(C86798dwM.A00(context).generateAudioSessionId());
            }
            if (a8d.A1L) {
            }
            if (z) {
            }
            c22600BGn = c7rl.A0o;
            if (c22600BGn != null) {
            }
            c22599BGm = c7rl.A0p;
            if (c22599BGm != null) {
            }
            c7ol = heroPlayerSetting.gen;
            if (!c7ol.enable_exo_playback_stats) {
            }
            C87892eKH c87892eKH2 = new C87892eKH(new InterfaceC1626689s() { // from class: X.83h
            }, c7ol.enable_exo_playback_stats_history);
            c7rl.A06.A7S(c87892eKH2);
            c7rl.A07 = c87892eKH2;
            c7rl.A0I = new C20623ABp();
            A0g = A0g(a8d, c7rl);
            InterfaceC22952BVu interfaceC22952BVu22 = c7rl.A06;
            if (A0g) {
            }
            A0F(a8d, c7rl);
        }
    }

    public static void A0K(final C84687dLF c84687dLF, final C7RL c7rl) {
        if (c84687dLF != null) {
            try {
                InterfaceC22952BVu interfaceC22952BVu = c84687dLF.A01;
                final Looper B8y = interfaceC22952BVu.B8y();
                final boolean A1U = AnonymousClass001.A1U(B8y, interfaceC22952BVu.Cxd());
                final Runnable runnable = new Runnable() { // from class: X.ezl
                    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda8";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C85L c85l;
                        C7RL c7rl2 = c7rl;
                        C84687dLF c84687dLF2 = c84687dLF;
                        try {
                            InterfaceC22952BVu interfaceC22952BVu2 = c84687dLF2.A01;
                            if (interfaceC22952BVu2 == c7rl2.A06 && (c85l = c84687dLF2.A02) == c7rl2.A0K && c85l.A04) {
                                int i = c84687dLF2.A00;
                                boolean isPlaying = interfaceC22952BVu2.isPlaying();
                                interfaceC22952BVu2.CxJ();
                                c85l.A01(i, interfaceC22952BVu2.Cxm(), isPlaying);
                            }
                        } catch (RuntimeException e) {
                            C7RL.A0L(c84687dLF2, e, "read_state");
                        }
                    }
                };
                C20621ABn Ajm = interfaceC22952BVu.Ajm(new InterfaceC91324fIz() { // from class: X.eKC
                    @Override // X.InterfaceC91324fIz
                    public final void EBA(int i, Object obj) {
                        boolean z = A1U;
                        Looper looper = B8y;
                        Runnable runnable2 = runnable;
                        C84687dLF c84687dLF2 = c84687dLF;
                        if (!z) {
                            runnable2.run();
                        } else {
                            if (new Handler(looper).post(runnable2)) {
                                return;
                            }
                            C7RL.A0L(c84687dLF2, null, "post_completion");
                        }
                    }
                });
                C9rK.A05(!Ajm.A05);
                Ajm.A03 = B8y;
                Ajm.A01();
            } catch (RuntimeException e) {
                A0L(c84687dLF, e, "enqueue");
            }
        }
    }

    public static void A0L(C84687dLF c84687dLF, RuntimeException runtimeException, String str) {
        String A0e;
        C85L c85l = c84687dLF.A02;
        synchronized (c85l) {
            c85l.A04 = false;
            c85l.A00();
        }
        if (runtimeException != null) {
            try {
                A0e = AnonymousClass001.A0e(runtimeException);
            } catch (RuntimeException unused) {
                return;
            }
        } else {
            A0e = "rejected";
        }
        C15700sj.A0F("HeroExoPlayer2", C0PJ.A19("Response-timeout seek barrier failed: ", str, " (", A0e, ")"));
    }

    public static void A0M(C7RL c7rl) {
        InterfaceC91804fRc interfaceC91804fRc;
        C85L c85l = c7rl.A0K;
        if (c85l != null) {
            InterfaceC22952BVu interfaceC22952BVu = c7rl.A0a;
            if (interfaceC22952BVu != null && (interfaceC91804fRc = c7rl.A05) != null) {
                interfaceC22952BVu.G5i(interfaceC91804fRc);
            }
            InterfaceC22952BVu interfaceC22952BVu2 = c7rl.A06;
            InterfaceC22952BVu interfaceC22952BVu3 = c7rl.A0a;
            if (interfaceC22952BVu3 != null && interfaceC22952BVu3 != interfaceC22952BVu2) {
                c85l.A00();
            }
            boolean EZG = interfaceC22952BVu2.EZG();
            synchronized (c85l) {
                if (c85l.A01 != EZG) {
                    c85l.A00();
                    c85l.A01 = EZG;
                }
            }
            C87832eJI c87832eJI = new C87832eJI(interfaceC22952BVu2, c85l, c7rl);
            c7rl.A0a = interfaceC22952BVu2;
            c7rl.A05 = c87832eJI;
            interfaceC22952BVu2.A8P(c87832eJI);
        }
    }

    public static void A0N(C7RL c7rl) {
        AbstractC82297cb2 abstractC82297cb2;
        for (A9B a9b : c7rl.A0s.A04) {
            InterfaceC20648ACo DXp = a9b.DXp();
            if (DXp instanceof C82033cWB) {
                C82033cWB c82033cWB = (C82033cWB) DXp;
                if (c82033cWB.A0P.A0U) {
                    ArrayList arrayList = c82033cWB.A0R;
                    int size = arrayList.size() - 1;
                    if (size >= 0 && c82033cWB.A0G == null) {
                        C20658ACy c20658ACy = c82033cWB.A0O;
                        if (c20658ACy.A00 != null && c82033cWB.A0L == (abstractC82297cb2 = (AbstractC82297cb2) arrayList.get(size)) && !abstractC82297cb2.A02() && !C82033cWB.A0H(c82033cWB, size)) {
                            c82033cWB.A0G = abstractC82297cb2;
                            c82033cWB.A0f = true;
                            c20658ACy.A01();
                        }
                    }
                }
            }
        }
    }

    public static void A0O(C7RL c7rl) {
        InterfaceC91804fRc interfaceC91804fRc;
        C85L c85l = c7rl.A0K;
        if (c85l != null) {
            synchronized (c85l) {
                c85l.A04 = false;
                c85l.A00();
            }
        }
        InterfaceC22952BVu interfaceC22952BVu = c7rl.A0a;
        if (interfaceC22952BVu != null && (interfaceC91804fRc = c7rl.A05) != null) {
            interfaceC22952BVu.G5i(interfaceC91804fRc);
        }
        c7rl.A05 = null;
        c7rl.A0a = null;
    }

    public static void A0P(C7RL c7rl) {
        Object obj = c7rl.A1G;
        if (obj != null) {
            Handler handler = c7rl.A1B;
            if (handler != null) {
                handler.removeCallbacksAndMessages(obj);
            }
            c7rl.A1G = null;
        }
        AAQ aaq = c7rl.A0R;
        if (aaq.A03.cancelInflightLoadOnUnmount && aaq.A02) {
            aaq.A02 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r4.A1F != r4.A0F) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0Q(C7RL c7rl) {
        if (c7rl.A1D != null) {
            C81457cMf c81457cMf = c7rl.A1D;
            boolean z = c81457cMf != null && c81457cMf == c7rl.A0A;
            C81457cMf c81457cMf2 = c7rl.A1D;
            c7rl.A1D = null;
            c7rl.A1F = null;
            if (z && c81457cMf2 != null && c81457cMf2.A0D().A01.get(0)) {
                AAV aav = new AAV(c81457cMf2.A0D());
                aav.A08(0, false);
                c81457cMf2.A0E(aav);
            }
        }
    }

    public static void A0R(C7RL c7rl) {
        c7rl.A1A++;
        InterfaceC91778fRB interfaceC91778fRB = c7rl.A09;
        InterfaceC91895fTA interfaceC91895fTA = c7rl.A0C;
        c7rl.A09 = null;
        c7rl.A0C = null;
        if (interfaceC91778fRB != null && interfaceC91895fTA != null) {
            interfaceC91778fRB.G5T(interfaceC91895fTA);
        }
        C20626ABs c20626ABs = c7rl.A0J;
        if (c20626ABs != null) {
            c20626ABs.A07 = -9223372036854775807L;
        }
    }

    public static void A0S(final C7RL c7rl) {
        if (c7rl.A0u.dropBrokerCapOnForwardSeek) {
            A8D a8d = c7rl.A0F;
            if (a8d == null || !a8d.A02()) {
                long BdZ = c7rl.A06.BdZ();
                UUID uuid = AbstractC81910cU8.A04;
                final long A0C = Util.A0C(BdZ);
                A0a(c7rl, new Runnable() { // from class: X.ezg
                    public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda17";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C7RL c7rl2 = C7RL.this;
                        long j = A0C;
                        for (A9B a9b : c7rl2.A0s.A04) {
                            InterfaceC20648ACo DXp = a9b.DXp();
                            if (DXp instanceof C82033cWB) {
                                ((C82033cWB) DXp).A07 = j;
                            }
                        }
                    }
                });
            }
        }
    }

    public static void A0T(C7RL c7rl) {
        C89530em2 c89530em2 = c7rl.A0N;
        if (c89530em2 != null) {
            InterfaceC22952BVu interfaceC22952BVu = c7rl.A06;
            A8D a8d = c7rl.A0F;
            InterfaceC91778fRB interfaceC91778fRB = c7rl.A08;
            c89530em2.A09 = interfaceC22952BVu;
            c89530em2.A0B = a8d;
            c89530em2.A0A = interfaceC91778fRB;
        }
    }

    public static void A0U(C7RL c7rl) {
        C160697za c160697za = c7rl.A0e;
        if (c160697za != null) {
            c160697za.A06.A0L();
        }
        c7rl.A0e = null;
        C20535A8d c20535A8d = c7rl.A0D;
        if (c20535A8d != null) {
            c20535A8d.A0K.set(null);
            c20535A8d.A0G.set(-9223372036854775807L);
        }
    }

    public static void A0V(C7RL c7rl) {
        int i = c7rl.A0u.playbackAboutToFinishCallbackTriggeringRemainingDuration;
        if (i <= 0) {
            i = FilterIds.VIDEO_BLUR_IN;
        }
        long Bks = c7rl.A06.Bks() - i;
        if (Bks > c7rl.A06.Bks()) {
            Bks = c7rl.A06.Bks() / 2;
        }
        C20621ABn Ajm = c7rl.A06.Ajm(new C32311Gt2(c7rl, 1));
        boolean z = !Ajm.A05;
        if (!z) {
            C9rK.A05(z);
            throw C0PS.createAndThrow();
        }
        Ajm.A02 = Bks;
        Ajm.A01();
    }

    public static void A0W(final C7RL c7rl) {
        Object obj = c7rl.A1G;
        if (obj != null) {
            Handler handler = c7rl.A1B;
            if (handler != null) {
                handler.removeCallbacksAndMessages(obj);
            }
            c7rl.A1G = null;
        }
        AAQ aaq = c7rl.A0R;
        if (aaq.A03.cancelInflightLoadOnUnmount && aaq.A02 && !c7rl.A0Y) {
            int i = c7rl.A0u.cancelInflightLoadDelayMs;
            if (i < 0) {
                i = 100;
            } else if (i == 0) {
                A0N(c7rl);
                return;
            }
            Looper myLooper = Looper.myLooper();
            myLooper.getClass();
            Handler handler2 = c7rl.A1B;
            if (handler2 == null || handler2.getLooper() != myLooper) {
                handler2 = new Handler(myLooper);
                c7rl.A1B = handler2;
            }
            final Object A0W = AnonymousClass001.A0W();
            c7rl.A1G = A0W;
            handler2.postAtTime(new Runnable() { // from class: X.ezh
                public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda22";

                @Override // java.lang.Runnable
                public final void run() {
                    C7RL c7rl2 = C7RL.this;
                    if (A0W == c7rl2.A1G) {
                        Looper looper = c7rl2.A1C;
                        if (looper == null || Looper.myLooper() == looper) {
                            c7rl2.A1G = null;
                            AAQ aaq2 = c7rl2.A0R;
                            if (aaq2.A03.cancelInflightLoadOnUnmount && aaq2.A02 && !c7rl2.A0Y) {
                                C7RL.A0N(c7rl2);
                            }
                        }
                    }
                }
            }, A0W, SystemClock.uptimeMillis() + i);
        }
    }

    public static void A0X(final C7RL c7rl, final float f) {
        Looper Cxd;
        A8D a8d = c7rl.A0F;
        if (a8d == null || !a8d.A0d || (Cxd = c7rl.A06.Cxd()) == null) {
            return;
        }
        new Handler(Cxd).post(new Runnable() { // from class: X.ezk
            public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda7";

            @Override // java.lang.Runnable
            public final void run() {
                A9B a9b;
                C7RL c7rl2 = C7RL.this;
                float f2 = f;
                A9B[] a9bArr = c7rl2.A0s.A04;
                if (a9bArr.length <= 1 || (a9b = a9bArr[1]) == null) {
                    return;
                }
                try {
                    a9b.GRn(f2, f2);
                    C7RW.A02("SpeedPropagation: audio operating rate re-hinted at speed=%s", String.valueOf(f2));
                } catch (Exception e) {
                    C7RW.A02("SpeedPropagation: audio setPlaybackSpeed failed: %s", C5NA.A1a(e));
                }
            }
        });
    }

    public static void A0Y(final C7RL c7rl, float f, float f2) {
        if (!c7rl.A0u.dropBrokerCapOnPlaybackSpeedIncrease || f2 <= f) {
            return;
        }
        A8D a8d = c7rl.A0F;
        if (a8d == null || !a8d.A02()) {
            A0a(c7rl, new Runnable() { // from class: X.eso
                public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda43";

                @Override // java.lang.Runnable
                public final void run() {
                    for (A9B a9b : C7RL.this.A0s.A04) {
                        InterfaceC20648ACo DXp = a9b.DXp();
                        if (DXp instanceof C82033cWB) {
                            C82033cWB c82033cWB = (C82033cWB) DXp;
                            EnumC84147dBV enumC84147dBV = EnumC84147dBV.PLAYBACK_SPEED_INCREASE;
                            if (c82033cWB.A0O.A00 != null) {
                                C82033cWB.A07(enumC84147dBV, c82033cWB);
                            }
                        }
                    }
                }
            });
        }
    }

    public static void A0Z(C7RL c7rl, long j) {
        C84687dLF A07;
        A8D a8d;
        HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
        try {
            if (heroPlayerSetting.isExo2UseAbsolutePosition && (!heroPlayerSetting.shouldExcludeAbsolutePositionForClippingMediaSource || (a8d = c7rl.A0F) == null || (a8d.A0k == -1 && a8d.A0j == -1))) {
                A07 = A07(c7rl);
                A0S(c7rl);
                c7rl.A06.GDo(j);
            } else {
                if (heroPlayerSetting.enableBackwardJumpSeekKeyframeSync) {
                    boolean A0x = AnonymousClass002.A0x((c7rl.A06.BdZ() > j ? 1 : (c7rl.A06.BdZ() == j ? 0 : -1)));
                    long abs = Math.abs(c7rl.A06.BdZ() - j);
                    boolean z = abs > ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS && abs < 12000;
                    int i = heroPlayerSetting.seekParameterOptionIndex;
                    if (i >= 0) {
                        C7RR[] c7rrArr = A1K;
                        if (i < 3 && A0x && z) {
                            c7rl.A06.GUC(c7rrArr[i]);
                        }
                    }
                }
                A07 = A07(c7rl);
                A0S(c7rl);
                c7rl.A06.GDo(j);
            }
        } finally {
            A0K(A07, c7rl);
        }
    }

    public static void A0a(C7RL c7rl, Runnable runnable) {
        Looper Cxd = c7rl.A06.Cxd();
        if (Cxd != null) {
            C20621ABn Ajm = c7rl.A06.Ajm(new C32311Gt2(runnable, 0));
            C9rK.A05(!Ajm.A05);
            Ajm.A03 = Cxd;
            Ajm.A01();
        }
    }

    public static void A0b(String str) {
        try {
            try {
                C7RU.A08(str, false, false);
            } catch (B21 e) {
                C7RD.A05("MediaCodecUtil", "Codec warming failed", e);
            }
        } catch (UnsatisfiedLinkError unused) {
            C7RW.A02("Codec warming failed with UnsatisfiedLinkError", new Object[0]);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x005c, code lost:
    
        if (r6.A0Z != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0c(Surface surface, C7RL c7rl, long j, boolean z) {
        boolean z2;
        String str;
        A8D a8d = c7rl.A0F;
        if (A0f(a8d) && A0g(a8d, c7rl) && c7rl.A06.DKM() != null) {
            z2 = true;
            if (!c7rl.A0Z && surface != null) {
                c7rl.A06.GXQ(new C20624ABq(c7rl));
            }
        } else {
            z2 = false;
        }
        c7rl.A06.GXh(z2 ? surface : null);
        c7rl.A0Z = z2 && surface != null;
        C20621ABn Ajm = c7rl.A06.Ajm(c7rl.A0s.A04[0]);
        Ajm.A02(1);
        Ajm.A03(surface);
        Ajm.A01();
        if (z) {
            try {
                return j > 0 ? Ajm.A06(j) : Ajm.A05();
            } catch (IllegalStateException e) {
                e = e;
                str = "Surface push cannot block on the playback thread";
                C5N9.A1V(str, e, "HeroService", new Object[0]);
                return false;
            } catch (InterruptedException unused) {
                AnonymousClass001.A1D();
                return false;
            } catch (TimeoutException e2) {
                e = e2;
                str = "Surface push timed out";
                C5N9.A1V(str, e, "HeroService", new Object[0]);
                return false;
            }
        }
        return false;
    }

    public static boolean A0d(B23 b23) {
        if (!A0e(b23)) {
            if (b23.errorCode == 4003) {
                Throwable th = b23;
                while (true) {
                    if ((th instanceof MediaCodec.CodecException) && ((MediaCodec.CodecException) th).isRecoverable()) {
                        break;
                    }
                    th = th.getCause();
                    if (th == null) {
                        if (b23.getCause() instanceof IllegalStateException) {
                            StackTraceElement[] stackTrace = b23.getCause().getStackTrace();
                            if (stackTrace.length > 0) {
                                if (AbstractC166098Op.A00(414).equals(stackTrace[0].getClassName())) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Class<X.dF1>] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.B23] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0e(B23 b23) {
        Class<MediaCodec.CodecException> cls;
        int i = b23.errorCode;
        if (i == 4001) {
            Throwable th = b23;
            while (!(th instanceof C84324dEx)) {
                th = th.getCause();
                if (th == null) {
                    cls = C84327dF1.class;
                    while (!cls.isInstance(b23)) {
                        b23 = b23.getCause();
                        if (b23 != 0) {
                        }
                    }
                    return true;
                }
            }
            return true;
        }
        if (i == 4003) {
            Throwable th2 = b23;
            do {
                if ((th2 instanceof MediaCodec.CodecException) && ((MediaCodec.CodecException) th2).isRecoverable()) {
                    break;
                }
                th2 = th2.getCause();
            } while (th2 != null);
            Throwable th3 = b23;
            while (!(th3 instanceof C82278caj)) {
                th3 = th3.getCause();
                if (th3 == null) {
                    cls = MediaCodec.CodecException.class;
                    while (!cls.isInstance(b23)) {
                    }
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    public static boolean A0f(A8D a8d) {
        C203579zv c203579zv;
        return (a8d == null || (c203579zv = a8d.A0r) == null || !c203579zv.A01.A08) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0025, code lost:
    
        if (r0 == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0g(A8D a8d, C7RL c7rl) {
        boolean z;
        C203579zv c203579zv;
        C203579zv c203579zv2;
        HeroPlayerSetting heroPlayerSetting = c7rl.A0u;
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_scrubbing_mode || (a8d != null && (c203579zv2 = a8d.A0r) != null && c203579zv2.A01.A08)) {
            if (c7ol.check_vp9_scrubber_flag_before_manifest_scan) {
                if (!c7ol.disable_smooth_scrubber_for_vp9) {
                    if (a8d == null) {
                        return true;
                    }
                    c203579zv = a8d.A0r;
                    if (c203579zv == null) {
                        return c203579zv.A01.A0E;
                    }
                    return true;
                }
                if (a8d == null) {
                    return true;
                }
                z = a8d.A0B.A0B();
            } else {
                if (a8d == null) {
                    return true;
                }
                if (a8d.A0B.A0B()) {
                    z = heroPlayerSetting.gen.disable_smooth_scrubber_for_vp9;
                }
                c203579zv = a8d.A0r;
                if (c203579zv == null) {
                }
            }
        }
        return false;
    }

    public static boolean A0h(A8D a8d, C7RL c7rl) {
        return c7rl.A0u.gen.enable_moq_media_source && a8d.A0B != null && a8d.A03();
    }

    public static boolean A0i(C7RL c7rl) {
        AAQ aaq = c7rl.A0R;
        return aaq != null && (aaq.A00 instanceof AAP);
    }

    public int A0j(int i) {
        return this.A0A.A0D().A01.get(i) ? -1 : 0;
    }

    public long A0k() {
        C20626ABs c20626ABs = this.A0J;
        C200789ue c200789ue = c20626ABs != null ? c20626ABs.A03 : null;
        long j = 0;
        if (c200789ue != null) {
            List list = c200789ue.A0R;
            if (list.size() != 0) {
                for (C87268e5z c87268e5z : c200789ue.A09(list.size() - 1).A03) {
                    int i = c87268e5z.A06;
                    if (i == 2 || i == 1) {
                        Iterator it = c87268e5z.A0E.iterator();
                        while (it.hasNext()) {
                            j = Math.max(j, ((AbstractC87305e6q) it.next()).A05());
                        }
                    }
                }
            }
        }
        return j;
    }

    public C87181e46 A0l() {
        String str;
        C87375e8V c87375e8V;
        C87892eKH c87892eKH = this.A07;
        if (c87892eKH == null) {
            return null;
        }
        ACC acc = (ACC) c87892eKH.A0C;
        synchronized (acc) {
            str = acc.A03;
        }
        if (str == null || (c87375e8V = (C87375e8V) c87892eKH.A0D.get(str)) == null) {
            return null;
        }
        return c87375e8V.A07(false);
    }

    public Integer A0m() {
        Integer num = C0PC.A00;
        A9B a9b = this.A0s.A04[A0z() ? (char) 1 : (char) 0];
        Integer A04 = a9b instanceof C20560A9d ? ((C20560A9d) a9b).A04() : num;
        Integer num2 = this.A0R.A01;
        return num2 != num ? num2 : A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r7.A0j != (-1)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0n() {
        InterfaceC22952BVu interfaceC22952BVu;
        InterfaceC91778fRB interfaceC91778fRB;
        if (this.A08 != null) {
            if (this.A0K != null) {
                A0M(this);
            }
            this.A0F.A11.isEmpty();
            A8D a8d = this.A0F;
            int i = a8d.A0k;
            boolean z = i != -1;
            if (z) {
                long j = i != -1 ? i * 1000 : 0L;
                int i2 = a8d.A0j;
                long j2 = i2 != -1 ? i2 * 1000 : -9223372036854775807L;
                interfaceC22952BVu = this.A06;
                interfaceC91778fRB = new C82291caw(this.A08, j, j2);
            } else {
                interfaceC22952BVu = this.A06;
                interfaceC91778fRB = this.A08;
            }
            interfaceC22952BVu.Fwn(interfaceC91778fRB, false, true);
        }
    }

    public void A0o() {
        final boolean A0v = AnonymousClass002.A0v(this.A0u.enableMediaCodecReuseOptimizeLock ? 1 : 0);
        final InterfaceC22952BVu interfaceC22952BVu = this.A06;
        final C81457cMf c81457cMf = this.A0A;
        final A8D a8d = this.A0F;
        final int i = this.A18 + 1;
        this.A18 = i;
        A0t(0, -1);
        this.A1D = c81457cMf;
        this.A1F = a8d;
        C20621ABn Ajm = interfaceC22952BVu.Ajm(new InterfaceC91324fIz() { // from class: X.eKA
            @Override // X.InterfaceC91324fIz
            public final void EBA(int i2, Object obj) {
                C146127Ug.A00.A00(A0v);
            }
        });
        Looper Cxd = interfaceC22952BVu.Cxd();
        C9rK.A05(!Ajm.A05);
        Ajm.A03 = Cxd;
        Ajm.A01();
        C20621ABn Ajm2 = interfaceC22952BVu.Ajm(new InterfaceC91324fIz() { // from class: X.eKB
            @Override // X.InterfaceC91324fIz
            public final void EBA(int i2, Object obj) {
                C81457cMf c81457cMf2;
                C7RL c7rl = this;
                int i3 = i;
                InterfaceC22952BVu interfaceC22952BVu2 = interfaceC22952BVu;
                C81457cMf c81457cMf3 = c81457cMf;
                A8D a8d2 = a8d;
                if (i3 == c7rl.A18 && interfaceC22952BVu2 == c7rl.A06 && c81457cMf3 == c7rl.A1D && a8d2 == c7rl.A1F && (c81457cMf2 = c7rl.A1D) != null && c81457cMf2 == c7rl.A0A && c7rl.A1F == c7rl.A0F) {
                    c7rl.A0t(0, 0);
                }
            }
        });
        Looper B8y = interfaceC22952BVu.B8y();
        C9rK.A05(!Ajm2.A05);
        Ajm2.A03 = B8y;
        Ajm2.A01();
    }

    public void A0p() {
        InterfaceC22952BVu interfaceC22952BVu = this.A06;
        if (!(interfaceC22952BVu instanceof C82251caI)) {
            interfaceC22952BVu.Fwk();
            return;
        }
        C82251caI c82251caI = (C82251caI) interfaceC22952BVu;
        InterfaceC91778fRB interfaceC91778fRB = c82251caI.A0B;
        if (interfaceC91778fRB == null || c82251caI.A09.A00 != 1) {
            return;
        }
        c82251caI.Fwn(interfaceC91778fRB, false, false);
    }

    public void A0q(final float f) {
        C7O4 c7o4 = this.A0u.exoPlayerUpgradeSetting;
        if (c7o4 != null) {
            if (c7o4.media3FrameRateStrategyOnSpeedChange || c7o4.media3FrameRateVoteAlwaysOn) {
                final boolean z = c7o4.media3FrameRateVoteAlwaysOn;
                Looper Cxd = this.A06.Cxd();
                if (Cxd != null) {
                    new Handler(Cxd).post(new Runnable() { // from class: X.f4C
                        public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda49";

                        /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
                        
                            if (r4 != 1.0f) goto L9;
                         */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            A9B a9b;
                            C7RL c7rl = C7RL.this;
                            boolean z2 = z;
                            float f2 = f;
                            A9B[] a9bArr = c7rl.A0s.A04;
                            if (a9bArr.length <= 0 || (a9b = a9bArr[0]) == null) {
                                return;
                            }
                            int i = z2 ? 0 : Integer.MIN_VALUE;
                            try {
                                a9b.GRn(f2, f2);
                                a9b.EBA(5, Integer.valueOf(i));
                                C7RW.A02("SpeedPropagation: media3 frame-rate strategy=%s at speed=%s", String.valueOf(i), String.valueOf(f2));
                            } catch (Exception e) {
                                C7RW.A02("SpeedPropagation: media3 frame-rate handoff failed: %s", C5NA.A1a(e));
                            }
                        }
                    });
                }
            }
        }
    }

    public void A0r(float f) {
        C20621ABn Ajm = this.A06.Ajm(this.A0s.A04[1]);
        Ajm.A02(2);
        Ajm.A03(Float.valueOf(f));
        Ajm.A01();
    }

    public void A0s(float f, float f2) {
        float f3 = this.A04.A01;
        C20546A8o c20546A8o = new C20546A8o(f, f2);
        this.A06.GRi(c20546A8o);
        C20561A9e c20561A9e = this.A0P;
        if (c20561A9e != null) {
            c20561A9e.A04(c20546A8o);
        }
        this.A04 = c20546A8o;
        A8D a8d = this.A0F;
        if (a8d != null && a8d.A0d) {
            A0X(this, f);
        }
        if (this.A0u.dropBrokerCapOnPlaybackSpeedIncrease) {
            A0Y(this, f3, f);
        }
    }

    public void A0t(int i, int i2) {
        if (i == 0) {
            C7OL c7ol = this.A0u.gen;
            if ((c7ol.video_first_output_timeout_ms > 0 || c7ol.enable_no_output_decoder_fallback) && this.A1D != null) {
                this.A1D = null;
                this.A1F = null;
            }
        }
        boolean A0y = AnonymousClass002.A0y(i2, -1);
        boolean z = (this.A0p == null || this.A0A.A0D().A01.get(i) == A0y) ? false : true;
        AAV aav = new AAV(this.A0A.A0D());
        aav.A08(i, A0y);
        this.A0A.A0E(aav);
        if (z) {
            A93 B0j = this.A0L.B0j();
            Integer num = i == 0 ? C0PC.A00 : i == 1 ? C0PC.A01 : null;
            if (B0j == null || num == null) {
                return;
            }
            synchronized (B0j) {
                if (A0y) {
                    if (B0j.A03) {
                        A94.A00(A93.A00(B0j, num));
                    }
                } else if (B0j.A03) {
                    A94.A00(A93.A00(B0j, num));
                }
            }
        }
    }

    public void A0u(long j, boolean z) {
        InterfaceC22952BVu interfaceC22952BVu;
        C7RR c7rr;
        C84687dLF A07;
        try {
            if (!z) {
                A8D a8d = this.A0F;
                if (a8d != null && (a8d.A1G || (a8d.A0B.A07() && !this.A0u.skipAV1PreviousKeyFrameSeek))) {
                    interfaceC22952BVu = this.A06;
                    c7rr = C7RR.A06;
                }
                A07 = A07(this);
                this.A06.GDo(j);
                return;
            }
            interfaceC22952BVu = this.A06;
            c7rr = C7RR.A04;
            this.A06.GDo(j);
            return;
        } finally {
            A0K(A07, this);
        }
        interfaceC22952BVu.GUC(c7rr);
        A07 = A07(this);
    }

    public void A0v(long j, boolean z) {
        InterfaceC22952BVu interfaceC22952BVu;
        C7RR c7rr;
        A8D a8d = this.A0F;
        if (a8d == null || (!a8d.A1G && ((!a8d.A0B.A07() || this.A0u.skipAV1PreviousKeyFrameSeek) && !(this.A0u.isFeedVideoScrubberEnabled && (Objects.equals(this.A0F.A0B.A0F, "feed_timeline") || Objects.equals(this.A0F.A0B.A0F, "feed_contextual_chain") || Objects.equals(this.A0F.A0B.A0F, "feed_contextual_self_profile")))))) {
            interfaceC22952BVu = this.A06;
            c7rr = z ? (A0f(this.A0F) && this.A0X) ? C7RR.A02 : this.A12 : C7RR.A03;
        } else {
            interfaceC22952BVu = this.A06;
            c7rr = C7RR.A06;
        }
        interfaceC22952BVu.GUC(c7rr);
        A0Z(this, j);
    }

    public void A0w(C20625ABr c20625ABr) {
        List list = this.A0w;
        if (list.isEmpty()) {
            C20626ABs c20626ABs = new C20626ABs(this);
            this.A0J = c20626ABs;
            this.A06.A8P(c20626ABs);
        }
        list.add(c20625ABr);
    }

    public void A0x(final boolean z) {
        Handler handler;
        C20535A8d c20535A8d;
        boolean z2;
        C82614chv c82614chv;
        if (z && this.A0u.gen.reset_stream_error_on_unpause) {
            for (A9B a9b : this.A0s.A04) {
                if (a9b instanceof C20560A9d) {
                    ((C20560A9d) a9b).A0L.A00 = -9223372036854775807L;
                }
            }
            this.A0L.G9m();
        }
        A8D a8d = this.A0F;
        if (z && (c82614chv = this.A0t) != null && a8d != null && a8d.A03() && !this.A06.CxJ()) {
            c82614chv.A0F = SystemClock.elapsedRealtime();
        }
        C82614chv c82614chv2 = this.A0t;
        if (c82614chv2 != null && this.A0u.gen.mark_stale_live_trace_frames_cached) {
            if (z) {
                if (this.A0f) {
                    c82614chv2.A0A.incrementAndGet();
                    z2 = false;
                    this.A0f = z2;
                }
            } else if (this.A06.CxJ()) {
                z2 = true;
                this.A0f = z2;
            }
        }
        this.A06.GRf(z);
        if (this.A0u.cancelInflightLoadOnUnmount && this.A0R != null) {
            A0a(this, new Runnable() { // from class: X.ezi
                public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda30";

                @Override // java.lang.Runnable
                public final void run() {
                    C7RL c7rl = C7RL.this;
                    boolean z3 = z;
                    boolean z4 = c7rl.A0Y;
                    c7rl.A0Y = z3;
                    if (z3) {
                        C7RL.A0P(c7rl);
                    } else if (z4) {
                        C7RL.A0W(c7rl);
                    }
                }
            });
        }
        if (z && (c20535A8d = this.A0D) != null && c20535A8d.A0T) {
            synchronized (c20535A8d) {
                c20535A8d.A0T = false;
                c20535A8d.A01 = -1L;
                c20535A8d.A04 = -1L;
                c20535A8d.A02 = Long.MAX_VALUE;
                c20535A8d.A05 = Long.MAX_VALUE;
            }
        }
        InterfaceC91778fRB interfaceC91778fRB = this.A08;
        if (interfaceC91778fRB instanceof C82287cas) {
            C82287cas c82287cas = (C82287cas) interfaceC91778fRB;
            c82287cas.A0M = z;
            C86943dyu c86943dyu = c82287cas.A0W;
            long j = c86943dyu.A0J;
            if (j <= 0 || (handler = c82287cas.A08) == null) {
                return;
            }
            if (!z) {
                handler.postDelayed(c82287cas.A0Z, j);
                return;
            }
            c82287cas.A0o = false;
            c82287cas.A08.removeCallbacks(c82287cas.A0Z);
            if (!c86943dyu.A1J || c82287cas.A0I) {
                RunnableC90563f4g runnableC90563f4g = c82287cas.A0X;
                runnableC90563f4g.A00 = "on_play_when_ready_changed";
                c82287cas.A08.post(runnableC90563f4g);
            }
        }
    }

    public boolean A0y() {
        InterfaceC22952BVu interfaceC22952BVu;
        return (this.A0g || this.A0F == null || this.A0A == null || (interfaceC22952BVu = this.A06) == null || !interfaceC22952BVu.EbX()) ? false : true;
    }

    public boolean A0z() {
        InterfaceC22952BVu interfaceC22952BVu = this.A06;
        return interfaceC22952BVu instanceof C82251caI ? ((C82251caI) interfaceC22952BVu).A09.A09 : this.A00 == 1;
    }
}
