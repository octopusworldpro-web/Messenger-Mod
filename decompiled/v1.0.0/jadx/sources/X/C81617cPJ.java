package X;

import android.os.Build;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.Surface;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cPJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81617cPJ {
    public int A00;
    public int A01;
    public long A04;
    public long A05;
    public Surface A06;
    public A8D A07;
    public C145057Oq A08;
    public Boolean A09;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public volatile Surface A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public final /* synthetic */ C8P2 A0I;
    public String A0A = "";
    public int A03 = -1;
    public int A02 = -1;

    public C81617cPJ(C8P2 c8p2) {
        this.A0I = c8p2;
    }

    public static Surface A00(C81617cPJ c81617cPJ, A8H a8h) {
        C89099eeb A01;
        Surface A00;
        if (!a8h.A01 || Build.VERSION.SDK_INT < 31 || (A01 = a8h.A01()) == null || (A00 = A01.A00()) == null) {
            return null;
        }
        if (c81617cPJ.A0F == A00) {
            c81617cPJ.A0F = null;
        }
        if (c81617cPJ.A06 == A00) {
            c81617cPJ.A06 = null;
        }
        return A00;
    }

    public static C145057Oq A01(C81617cPJ c81617cPJ) {
        C145057Oq c145057Oq = c81617cPJ.A08;
        if (c145057Oq != null) {
            return c145057Oq;
        }
        throw new RemoteException("No service api available");
    }

    public static String A02(C81617cPJ c81617cPJ) {
        C199149qi c199149qi;
        A8D a8d = c81617cPJ.A07;
        return String.valueOf((a8d == null || (c199149qi = a8d.A0B) == null) ? null : c199149qi.A0Q);
    }

    public static String A03(C81617cPJ c81617cPJ) {
        C199149qi c199149qi;
        A8D a8d = c81617cPJ.A07;
        if (a8d == null || (c199149qi = a8d.A0B) == null) {
            return null;
        }
        return c199149qi.A0Q;
    }

    private /* synthetic */ void A04(C81477cN0 c81477cN0) {
        Object A1C;
        long A0Q = this.A0I.A0Q();
        c81477cN0.A0F.A02();
        String str = c81477cN0.A09;
        if (str == null) {
            str = C81477cN0.A02(c81477cN0);
        }
        C86707duf c86707duf = c81477cN0.A0D;
        if (c86707duf != null) {
            c86707duf.A01();
        }
        InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
        A8P DNV = interfaceC23073BaB.DNV();
        C81477cN0.A0J(c81477cN0, DNV, str);
        C81487cNA c81487cNA = c81477cN0.A0H;
        C81487cNA.A01(c81487cNA, DNV, str);
        C81487cNA.A00(EnumC81749cRS.A0E, c81487cNA, str);
        C81487cNA.A02(c81487cNA, str);
        c81477cN0.A09 = null;
        C7OH c7oh = c81477cN0.A0I;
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
            boolean z = c7oi.enable_hdr_frame_count_metadata;
            boolean z2 = c7oi.enable_inference_frame_count_metadata;
            C84599dJj Dal = interfaceC23073BaB.Dal((String) A1C, true);
            if (c86707duf != null) {
                C81477cN0.A02(c81477cN0);
                c86707duf.A00();
            }
            c81477cN0.A0L(AbstractC81866cTP.A00(interfaceC23073BaB, DNV, Dal, z, z2));
        }
        String str2 = c7oh.mEnableResetEvent ? "reset" : "requested_pause";
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Boolean bool = DNV != null ? DNV.A0p : null;
        C81433cMF A00 = c81477cN0.A0G.A00(c81477cN0.A0V, str);
        if (A00 != null) {
            A00.A05(null, bool, null, str2, str, A0Q, c81477cN0.A03, elapsedRealtime);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f6, code lost:
    
        if (r7.prefetchDownloadOwner == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0204, code lost:
    
        if (X.AbstractC85413dXq.A00(r7.prefetchReleaseActionOnPlayerEdge, r7.prefetchDownloadOwner, r7.flushPlayStateAtChunkStart) != X.C0PC.A00) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01eb A[Catch: all -> 0x0220, TryCatch #0 {all -> 0x0220, blocks: (B:38:0x0155, B:60:0x017a, B:61:0x0180, B:66:0x019c, B:68:0x01a6, B:70:0x01aa, B:73:0x01b2, B:75:0x01b6, B:81:0x01e1, B:82:0x01e7, B:84:0x01eb, B:87:0x01f0, B:89:0x01f4, B:91:0x0207, B:94:0x020d, B:95:0x01f8, B:101:0x021c, B:102:0x021f, B:104:0x01d9), top: B:37:0x0155 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01f4 A[Catch: all -> 0x0220, TryCatch #0 {all -> 0x0220, blocks: (B:38:0x0155, B:60:0x017a, B:61:0x0180, B:66:0x019c, B:68:0x01a6, B:70:0x01aa, B:73:0x01b2, B:75:0x01b6, B:81:0x01e1, B:82:0x01e7, B:84:0x01eb, B:87:0x01f0, B:89:0x01f4, B:91:0x0207, B:94:0x020d, B:95:0x01f8, B:101:0x021c, B:102:0x021f, B:104:0x01d9), top: B:37:0x0155 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C81617cPJ c81617cPJ) {
        boolean z;
        int i;
        int i2;
        String str;
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        C145057Oq A00 = c8p2.A05.A00();
        c81617cPJ.A08 = A00;
        if (c81617cPJ.A07 != null) {
            try {
                long A0J = A00.A0J(A8K.IN_PLAY, c81617cPJ.A07, c8p2.A06, c8p2.A0d);
                if (A0J != c8p2.A0d) {
                    c8p2.A0b = 0;
                    c81617cPJ.A06 = null;
                    if (!c8p2.A07.reassignWarmedVideoId) {
                        c8p2.A0j = null;
                    }
                }
                c8p2.A0d = A0J;
                long[] jArr = c8p2.A0X;
                jArr[1] = jArr[0];
                jArr[0] = c8p2.A0d;
            } catch (IllegalStateException | NullPointerException e) {
                C8P2.A0D(c8p2, EnumC81968cV6.A0Q, EnumC81890cTn.A0I, c8p2.A07.enableLogExceptionMessageOnError ? AnonymousClass002.A0P("Error occurs while creating player with exception ", e) : "Error occurs while creating player", c81617cPJ.A07.A0I, e);
                c8p2.A0d = 0L;
                throw new RemoteException(C0PJ.A1X("Failed ensure service player, ", e));
            }
        }
        C145057Oq c145057Oq = c81617cPJ.A08;
        if (c145057Oq != null) {
            if (c81617cPJ.A0F != null && c81617cPJ.A0F != c81617cPJ.A06) {
                if (c145057Oq.A0f(c81617cPJ.A0F, null, c81617cPJ.A03, c81617cPJ.A02, c8p2.A0d)) {
                    c81617cPJ.A06 = c81617cPJ.A0F;
                }
            }
            A8D a8d = c81617cPJ.A07;
            String str2 = c81617cPJ.A0A;
            if (a8d != null) {
                if (c81617cPJ.A04 > 0) {
                    if (a8d.A02()) {
                        c145057Oq.A0d(c8p2.A0d, c81617cPJ.A05);
                    } else {
                        long incrementAndGet = C8P2.A0r.incrementAndGet();
                        if (c145057Oq.A0h("", c8p2.A0d, c81617cPJ.A04, incrementAndGet, false, false)) {
                            c8p2.A0e = c81617cPJ.A04;
                            c8p2.A0f = incrementAndGet;
                            c8p2.A0g = SystemClock.elapsedRealtime();
                        } else {
                            c8p2.A0f = 0L;
                        }
                    }
                    c81617cPJ.A04 = 0L;
                    c81617cPJ.A05 = 0L;
                } else {
                    if (c81617cPJ.A01 > 0) {
                        long incrementAndGet2 = C8P2.A0r.incrementAndGet();
                        if (c145057Oq.A0h("", c8p2.A0d, c81617cPJ.A01, incrementAndGet2, false, false)) {
                            c8p2.A0e = c81617cPJ.A01;
                            c8p2.A0f = incrementAndGet2;
                            c8p2.A0g = SystemClock.elapsedRealtime();
                        } else {
                            c8p2.A0f = 0L;
                        }
                    }
                    if (c81617cPJ.A00 > 0) {
                        c145057Oq.A0d(c8p2.A0d, c81617cPJ.A00);
                    }
                }
                float f = a8d.A0h;
                if (f <= 0.0f && (!c8p2.A07.gen.enable_zero_init_volume_upon_prepare || f < 0.0f)) {
                    f = c8p2.A0a;
                }
                long j = c8p2.A0d;
                boolean z2 = true;
                boolean z3 = c81617cPJ.A0E;
                if (!c8p2.A0l && !a8d.A0Y) {
                    z2 = false;
                }
                AbstractC08750eT.A01("HeroManager.prepareAndMayPlay", -1150656529);
                try {
                    boolean z4 = false;
                    boolean z5 = true;
                    C7RW.A02("id [%d]: prepareAndMayPlay, shouldPlay=%b, videoSource=%s", Long.valueOf(j), Boolean.valueOf(z3), a8d.A0B);
                    C8P3 A01 = c145057Oq.A0m.A01(j);
                    if (A01 == null) {
                        i2 = 27716639;
                    } else {
                        if (z3) {
                            z = c145057Oq.A0a.compareAndSet(true, false);
                        } else {
                            z5 = false;
                            z = false;
                        }
                        AbstractC08750eT.A01("HeroServicePlayer.prepareAndMayPlay", -1115378532);
                        try {
                            A01.A1y(f);
                            A01.A21(a8d);
                            A01.A24(z2);
                            if (z5) {
                                A01.A1z(-1L, z);
                            } else {
                                A01.A23(false);
                            }
                            AbstractC08750eT.A00(-2018308221);
                            C199149qi c199149qi = a8d.A0B;
                            if (c199149qi != null && (str = c199149qi.A0Q) != null) {
                                HeroPlayerSetting heroPlayerSetting = c145057Oq.A0R;
                                if (heroPlayerSetting.enableCancelPrefetchInQueuePrepare) {
                                    if (z5 && heroPlayerSetting.keepQueuedFollowupsOnPrepare) {
                                        AbstractC08750eT.A01("HeroManager.cancelPrefetchForVideoKeepingFollowups", 1691823268);
                                        try {
                                            C7RW.A02("cancelPrefetchForVideoKeepingFollowups %s", str);
                                            AnonymousClass809 anonymousClass809 = c145057Oq.A0D;
                                            if (anonymousClass809 != null) {
                                                anonymousClass809.A00(str);
                                            }
                                            c145057Oq.A0G.Aab(str);
                                            AbstractC08750eT.A00(-2105760919);
                                            if (!heroPlayerSetting.playbackOwnsVideoPrefetch) {
                                                if (!heroPlayerSetting.prefetchDownloadOwner) {
                                                }
                                                if (!heroPlayerSetting.playbackOwnsVideoPrefetch) {
                                                }
                                            }
                                            z4 = true;
                                            if (heroPlayerSetting.enableBoostOngoingPrefetchPriorityPrepare && !z4) {
                                                c145057Oq.A0X(a8d.A0B.A0Q);
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            i = -1440501755;
                                            AbstractC08750eT.A00(i);
                                            throw th;
                                        }
                                    } else {
                                        c145057Oq.A0Y(str, "CANCELED_IN_HERO_PREPARE", false);
                                    }
                                }
                                if (z5) {
                                    if (!heroPlayerSetting.playbackOwnsVideoPrefetch) {
                                    }
                                    z4 = true;
                                    if (heroPlayerSetting.enableBoostOngoingPrefetchPriorityPrepare) {
                                        c145057Oq.A0X(a8d.A0B.A0Q);
                                    }
                                }
                                if (!heroPlayerSetting.playbackOwnsVideoPrefetch) {
                                }
                            }
                            i2 = 1327033229;
                        } catch (Throwable th2) {
                            th = th2;
                            i = 1858523531;
                        }
                    }
                    AbstractC08750eT.A00(i2);
                    if (c8p2.A07.gen.restore_playback_speed_on_service_player_recover) {
                        float f2 = c8p2.A0Z;
                        float f3 = c8p2.A0Y;
                        if (f2 != 1.0f || f3 != 1.0f) {
                            C8P2.A0I(c8p2, "recoverServicePlayer: restoring playback speed", C5N9.A1b());
                            if (c145057Oq.A0c(f2, f3, c8p2.A0d)) {
                                C8P2.A0B(c8p2, EnumC81968cV6.A0s, EnumC81890cTn.A0L, C0PJ.A11("path=recover requested speed=", String.valueOf(f2), " pitch=", String.valueOf(f3)));
                            }
                        }
                    }
                    if (a8d.A02() && !str2.isEmpty()) {
                        C8P3 A012 = c145057Oq.A0m.A01(c8p2.A0d);
                        if (A012 != null) {
                            C8P3.A0Z(A012.A0p, A012, str2, 79);
                        }
                    }
                } catch (Throwable th3) {
                    AbstractC08750eT.A00(-933802250);
                    throw th3;
                }
            }
        }
        c81617cPJ.A0C = false;
    }

    public static void A06(C81617cPJ c81617cPJ) {
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        C7OL c7ol = c8p2.A07.gen;
        if (c7ol == null || !c7ol.use_lock_free_snapl_listener) {
            synchronized (c8p2.A0N) {
                C81477cN0 c81477cN0 = c8p2.A0h;
                if (c81477cN0 != null) {
                    c81617cPJ.A04(c81477cN0);
                }
            }
        } else {
            C81477cN0 c81477cN02 = c8p2.A0h;
            if (c81477cN02 != null) {
                c81617cPJ.A04(c81477cN02);
            }
        }
        try {
            try {
                if (c8p2.A0h()) {
                    C145057Oq A01 = A01(c81617cPJ);
                    long j = c8p2.A0d;
                    AbstractC08750eT.A01("HeroManager.reset", 1274503794);
                    try {
                        C7RW.A02("id [%d]: reset", Long.valueOf(j));
                        C8P3 A012 = A01.A0m.A01(j);
                        if (A012 == null) {
                            AbstractC08750eT.A00(-1670584120);
                            C8P2.A0I(c8p2, "When reset(), service player is noticed to be evicted earlier. Lazy recover at next play()", new Object[0]);
                            A0B(c81617cPJ, true);
                        } else {
                            A012.A1w();
                            AbstractC08750eT.A00(238475109);
                        }
                    } catch (Throwable th) {
                        AbstractC08750eT.A00(-315098791);
                        throw th;
                    }
                } else {
                    C8P2.A0I(c8p2, "Before reset(), service player was evicted. Lazy recover at next play()", new Object[0]);
                }
                c8p2.A02.Eje(AbstractC166108Oq.A10(c8p2), c8p2.A0d, String.valueOf(A03(c81617cPJ)));
            } catch (RemoteException e) {
                C8P2.A0H(c8p2, AbstractC166098Op.A00(1033), e, new Object[0]);
            }
        } finally {
            c81617cPJ.A09 = null;
            A07(c81617cPJ);
        }
    }

    public static void A07(C81617cPJ c81617cPJ) {
        c81617cPJ.A0E = false;
        c81617cPJ.A0H = false;
        c81617cPJ.A0G = false;
        c81617cPJ.A01 = 0;
        c81617cPJ.A00 = 0;
        c81617cPJ.A07 = null;
        c81617cPJ.A0A = "";
        c81617cPJ.A0B = null;
        c81617cPJ.A0D = false;
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        c8p2.A0Z = 1.0f;
        c8p2.A0Y = 1.0f;
        c81617cPJ.A04 = 0L;
        c81617cPJ.A05 = 0L;
        c8p2.A0f = 0L;
        c8p2.A0l = false;
        c8p2.A0D = false;
        c8p2.A0V.set(new A8P());
        c8p2.A0T.set(A8Q.A0D);
        List list = c8p2.A0O;
        synchronized (list) {
            list.clear();
            c8p2.A00 = -1L;
        }
        c8p2.A0S.set("");
    }

    public static void A08(C81617cPJ c81617cPJ, float f, float f2) {
        if (f < 0.25f || f > 4.0f) {
            C8P2.A0I(c81617cPJ.A0I, "Trying to set playback speed with invalid value", new Object[0]);
        }
        C8P2 c8p2 = c81617cPJ.A0I;
        float A01 = AbstractC65049Vln.A01(4.0f, f, 0.25f);
        AtomicLong atomicLong = C8P2.A0r;
        c8p2.A0Z = A01;
        float A012 = AbstractC65049Vln.A01(4.0f, f2, 0.25f);
        c8p2.A0Y = A012;
        try {
            if (!c8p2.A0h()) {
                C8P2.A0I(c8p2, "Before setPlaybackSpeed(), service player was evicted. Lazy recover at next play()", new Object[0]);
                return;
            }
            if (A01(c81617cPJ).A0c(c8p2.A0Z, A012, c8p2.A0d)) {
                return;
            }
            C8P2.A0I(c8p2, "When setPlaybackSpeed(), service player is noticed to be evicted earlier. Lazy recover at next play()", new Object[0]);
            A0B(c81617cPJ, true);
        } catch (RemoteException e) {
            C8P2.A0H(c8p2, "Error occurs while setting playback speed", e, new Object[0]);
        }
    }

    public static void A09(C81617cPJ c81617cPJ, A8Q a8q, A8Q a8q2) {
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        TreeMap treeMap = c8p2.A0P;
        if (treeMap.isEmpty() || a8q == null || a8q2.A00 != a8q.A00) {
            AnonymousClass001.A1I(Long.valueOf(a8q2.A09), treeMap, a8q2.A00);
        }
    }

    public static void A0A(C81617cPJ c81617cPJ, A8P a8p) {
        boolean z;
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        AtomicReference atomicReference = c8p2.A0V;
        synchronized (atomicReference) {
            A8P a8p2 = (A8P) atomicReference.get();
            if (a8p2 == null || a8p2.A0Y <= a8p.A0Y) {
                atomicReference.set(a8p);
                if (c8p2.A07.gen.enable_sync_player_state_api) {
                    c8p2.A0H.A02();
                }
                if (a8p.A0O >= c8p2.A0f) {
                    z = a8p.A1L ? false : true;
                }
                c8p2.A0m = z;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0033, code lost:
    
        if (((X.A8P) r3.get()).A1L != false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0B(C81617cPJ c81617cPJ, boolean z) {
        C8P2 c8p2 = c81617cPJ.A0I;
        AtomicLong atomicLong = C8P2.A0r;
        c8p2.A0f = 0L;
        long[] jArr = c8p2.A0X;
        jArr[1] = 0;
        jArr[0] = 0;
        boolean z2 = c81617cPJ.A0H;
        HeroPlayerSetting heroPlayerSetting = c8p2.A07;
        C7OL c7ol = heroPlayerSetting.gen;
        if (!c7ol.eager_player_recover_when_evicted || !z2) {
            if (c7ol.eager_recover_player_while_playing) {
                AtomicReference atomicReference = c8p2.A0V;
                if (atomicReference.get() != null) {
                }
            }
            if (heroPlayerSetting.enableEvictedReleaseCallback && z) {
                c8p2.A0J.FCx();
            }
            if (c8p2.A0h()) {
                return;
            }
            c8p2.A0d = 0L;
            c81617cPJ.A06 = null;
            A8P A0o = AbstractC81185cHp.A0o(c8p2);
            if (z && A0o != null && A0o.A1L && heroPlayerSetting.gen.enable_evicted_while_playing_logging) {
                C8P2.A0B(c8p2, EnumC81968cV6.A0t, EnumC81890cTn.A0L, "evicted while playing");
            }
            c8p2.A02.Ejx(AbstractC166108Oq.A10(c8p2), c8p2.A0d, String.valueOf(A03(c81617cPJ)));
            return;
        }
        if (z) {
            try {
                A05(c81617cPJ);
                return;
            } catch (RemoteException e) {
                C8P2.A0H(c8p2, "Error occurs while ensureAndRecoverServicePlayer in handleServicePlayerRelease", e, new Object[0]);
                return;
            }
        }
        if (heroPlayerSetting.enableEvictedReleaseCallback) {
            c8p2.A0J.FCx();
        }
        if (c8p2.A0h()) {
        }
    }
}
