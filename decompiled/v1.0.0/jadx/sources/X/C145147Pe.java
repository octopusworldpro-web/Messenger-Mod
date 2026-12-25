package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.LruCache;
import com.facebook.exoplayer.ipc.VpsManifestParseErrorEvent;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145147Pe {
    public final int A00;
    public final int A01;
    public final C145177Ph A02;
    public final C145187Pi A03;
    public final AtomicReference A06;
    public final int A07;
    public final int A08;
    public final Context A09;
    public volatile Handler A0C;
    public final LruCache A0A = new LruCache(10);
    public final AtomicBoolean A05 = new AtomicBoolean(false);
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final Runnable A0B = new Runnable() { // from class: X.7Pf
        public static final String __redex_internal_original_name = "DashLiveChunkSourceCache$$ExternalSyntheticLambda2";

        @Override // java.lang.Runnable
        public final void run() {
            Looper.myQueue().addIdleHandler(new C87501eBR(C145147Pe.this, 0));
        }
    };

    public C145147Pe(Context context, C7PC c7pc, C7PQ c7pq, C7NQ c7nq, HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ) {
        C87090e1s c87090e1s;
        this.A06 = new AtomicReference(heroPlayerSetting.enableLivePrefetchManifestSelfRefresh ? new C82113cXe(this) : new LruCache(10));
        this.A09 = context;
        int i = heroPlayerSetting.liveSegmentCacheTtlMs;
        this.A07 = i;
        int i2 = heroPlayerSetting.liveSegmentCachePrefetchTtlMs;
        this.A01 = i2 <= 0 ? i : i2;
        int i3 = heroPlayerSetting.liveSegmentCacheInPlayTtlMs;
        this.A00 = i3 > 0 ? i3 : i;
        int i4 = heroPlayerSetting.liveSegmentCacheTtlEvictionIntervalMs;
        this.A08 = i4 <= 0 ? HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS : i4;
        int i5 = heroPlayerSetting.numDashChunkMemoryCacheSampleStreams;
        boolean z = heroPlayerSetting.protectLivePrefetchSegments;
        if (heroPlayerSetting.singleLiveSegmentCache) {
            C87090e1s c87090e1s2 = C87868eJs.A0G;
            c87090e1s = new C87090e1s();
        } else {
            c87090e1s = null;
        }
        C145177Ph c145177Ph = new C145177Ph(i5, z, c87090e1s);
        this.A02 = c145177Ph;
        this.A03 = new C145187Pi(context, c145177Ph, c7pc, c7pq, c7nq, heroPlayerSetting, interfaceC92334faJ);
    }

    public static C83757d2Z A00(android.net.Uri uri, Handler handler, C8B3 c8b3, VpsEventCallback vpsEventCallback, C145147Pe c145147Pe, C9r4 c9r4, C86177dka c86177dka, HeroPlayerSetting heroPlayerSetting, C200789ue c200789ue, String str, java.util.Map map, int i, int i2, int i3, long j) {
        C200789ue c200789ue2 = c200789ue;
        if (c200789ue == null && !TextUtils.isEmpty(str)) {
            try {
                c200789ue2 = ACR.A02(uri, new C83958d84(null, heroPlayerSetting, null, true, false), str);
            } catch (C84314dEm e) {
                C5N9.A1V("Prefetch manifest parse failed, uri=%s", e, "DashLiveChunkSourceCache", new Object[]{uri});
                if (vpsEventCallback != null) {
                    EnumC84172dBy enumC84172dBy = EnumC84172dBy.A05;
                    VpsManifestParseErrorEvent vpsManifestParseErrorEvent = new VpsManifestParseErrorEvent();
                    vpsManifestParseErrorEvent.A01 = str;
                    vpsManifestParseErrorEvent.A00 = e;
                    vpsEventCallback.AZD(enumC84172dBy, vpsManifestParseErrorEvent);
                }
                return null;
            }
        }
        Context context = c145147Pe.A09;
        C81438cMK c81438cMK = new C81438cMK(1);
        return new C83757d2Z(context, uri, handler, c145147Pe.A02, c8b3, vpsEventCallback, c9r4, c145147Pe.A03, c86177dka, heroPlayerSetting, c200789ue2, c81438cMK, "DashLivePrefetchTask", map, C5N9.A17(false), C5N9.A17(false), i3, i, i2, j, true, true, false);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:88:0x0118
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(android.net.Uri r18, android.os.Handler r19, X.C8B3 r20, com.facebook.exoplayer.monitor.VpsEventCallback r21, X.C145147Pe r22, X.C9r4 r23, X.C86177dka r24, com.facebook.video.heroplayer.setting.HeroPlayerSetting r25, X.C200789ue r26, java.lang.String r27, java.util.Map r28, int r29, int r30, int r31, long r32, boolean r34) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C145147Pe.A01(android.net.Uri, android.os.Handler, X.8B3, com.facebook.exoplayer.monitor.VpsEventCallback, X.7Pe, X.9r4, X.dka, com.facebook.video.heroplayer.setting.HeroPlayerSetting, X.9ue, java.lang.String, java.util.Map, int, int, int, long, boolean):void");
    }

    public static void A02(C145147Pe c145147Pe) {
        Handler handler = c145147Pe.A0C;
        if (c145147Pe.A07 <= 0 || handler == null || !AnonymousClass002.A14(c145147Pe.A05)) {
            return;
        }
        handler.postDelayed(c145147Pe.A0B, c145147Pe.A08);
    }

    public static void A03(C9r4 c9r4, AbstractC85215dUb abstractC85215dUb, HeroPlayerSetting heroPlayerSetting, java.util.Map map, boolean z) {
        AbstractC127826bv.A02("DashLiveChunkSourceCache", "Start loading dash live manifest: %s", c9r4.A09);
        if (map.containsKey("dash.live_prefetch_max_retries")) {
            String A0i = AnonymousClass001.A0i("dash.live_prefetch_max_retries", map);
            C65054Vlt.A16(A0i);
            int parseInt = Integer.parseInt(A0i);
            if (parseInt > 0) {
                abstractC85215dUb.A0K.set(parseInt);
            }
        }
        abstractC85215dUb.A0I(true);
        if (z && heroPlayerSetting.enableLivePrefetchManifestSelfRefresh) {
            A04(abstractC85215dUb, heroPlayerSetting, "initial-prefetch");
        }
    }

    public static void A04(AbstractC85215dUb abstractC85215dUb, HeroPlayerSetting heroPlayerSetting, String str) {
        if (heroPlayerSetting.enableLivePrefetchManifestSelfRefresh && (abstractC85215dUb instanceof C83757d2Z)) {
            final C83757d2Z c83757d2Z = (C83757d2Z) abstractC85215dUb;
            if (c83757d2Z.A03.enableLivePrefetchManifestSelfRefresh) {
                synchronized (((AbstractC85215dUb) c83757d2Z).A0I) {
                    if (C83757d2Z.A0B(c83757d2Z)) {
                        Runnable runnable = c83757d2Z.A05;
                        c83757d2Z.A0A = true;
                        c83757d2Z.A08 = false;
                        c83757d2Z.A01 = 0;
                        c83757d2Z.A06 = str;
                        final long j = c83757d2Z.A02 + 1;
                        c83757d2Z.A02 = j;
                        Runnable runnable2 = new Runnable() { // from class: X.eze
                            public static final String __redex_internal_original_name = "Exo2DashLiveManifestFetcher$$ExternalSyntheticLambda4";

                            /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
                            /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
                            @Override // java.lang.Runnable
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void run() {
                                Runnable runnable3;
                                C83757d2Z c83757d2Z2 = C83757d2Z.this;
                                long j2 = j;
                                synchronized (((AbstractC85215dUb) c83757d2Z2).A0I) {
                                    if (c83757d2Z2.A0A && j2 == c83757d2Z2.A02 && (runnable3 = c83757d2Z2.A05) != null) {
                                        if (C83757d2Z.A0B(c83757d2Z2)) {
                                            long j3 = 100;
                                            boolean z = true;
                                            String str2 = null;
                                            if (!C83757d2Z.A0A(c83757d2Z2) || c83757d2Z2.A0H == C0PC.A01) {
                                                int i = c83757d2Z2.A01 + 1;
                                                c83757d2Z2.A01 = i;
                                                if (i >= 300) {
                                                    C83757d2Z.A00(c83757d2Z2);
                                                    j3 = -9223372036854775807L;
                                                    if (!z) {
                                                        AbstractC127826bv.A02("Exo2DashLiveManifestFetcher", "Abandoning scheduled manifest refresh after prefetch wait timed out", new Object[0]);
                                                        return;
                                                    } else if (j3 != -9223372036854775807L) {
                                                        ((AbstractC85215dUb) c83757d2Z2).A09.postDelayed(runnable3, j3);
                                                        return;
                                                    } else {
                                                        if (str2 != null) {
                                                            C83757d2Z.A07(c83757d2Z2, str2, j2);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            } else if (c83757d2Z2.A08) {
                                                String str3 = c83757d2Z2.A06;
                                                c83757d2Z2.A0A = false;
                                                c83757d2Z2.A08 = false;
                                                c83757d2Z2.A05 = null;
                                                str2 = str3;
                                                j3 = -9223372036854775807L;
                                            } else {
                                                c83757d2Z2.A08 = true;
                                                j3 = Math.max(100L, c83757d2Z2.A03.livePrefetchManifestSelfRefreshDelayMs);
                                            }
                                            z = false;
                                            if (!z) {
                                            }
                                        } else {
                                            C83757d2Z.A00(c83757d2Z2);
                                        }
                                    }
                                }
                            }
                        };
                        c83757d2Z.A05 = runnable2;
                        if (runnable != null) {
                            ((AbstractC85215dUb) c83757d2Z).A09.removeCallbacks(runnable);
                        }
                        ((AbstractC85215dUb) c83757d2Z).A09.post(runnable2);
                    }
                }
            }
        }
    }

    public void A05() {
        AbstractC127826bv.A02("DashLiveChunkSourceCache", "clearAllCaches", new Object[0]);
        C145177Ph c145177Ph = this.A02;
        C87090e1s c87090e1s = C87868eJs.A0G;
        C65054Vlt.A17(c145177Ph, 0);
        C87090e1s c87090e1s2 = (C87090e1s) c145177Ph.A00;
        if (c87090e1s2 != null) {
            synchronized (c87090e1s2) {
                c87090e1s2.A02();
            }
        }
        AtomicReference atomicReference = c145177Ph.A02;
        synchronized (atomicReference) {
            LruCache lruCache = (LruCache) atomicReference.get();
            if (lruCache != null) {
                lruCache.evictAll();
            }
        }
        LruCache lruCache2 = (LruCache) this.A06.get();
        if (lruCache2 != null) {
            lruCache2.evictAll();
        }
        this.A0A.evictAll();
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(HeroPlayerSetting heroPlayerSetting, java.util.Map map) {
        int i;
        int i2;
        int i3 = heroPlayerSetting.liveSegmentCacheMaxBroadcasts;
        if (i3 <= 0) {
            i3 = 10;
        }
        C145177Ph c145177Ph = this.A02;
        C65054Vlt.A17(map, 0);
        if (map.containsKey("dash.live_max_dash_segments_per_video_buffered")) {
            String A0i = AnonymousClass001.A0i("dash.live_max_dash_segments_per_video_buffered", map);
            C65054Vlt.A16(A0i);
            i = Integer.parseInt(A0i);
        } else {
            i = 12;
        }
        int i4 = i * 2;
        AtomicInteger atomicInteger = c145177Ph.A01;
        int i5 = atomicInteger.get();
        if (i4 > 0 && atomicInteger.compareAndSet(i5, i4)) {
            AbstractC127826bv.A02("DashChunkMemoryCache", "Max buffer size is updated: old=%d, new=%d", Integer.valueOf(i5), Integer.valueOf(i4));
        }
        AtomicReference atomicReference = c145177Ph.A02;
        synchronized (atomicReference) {
            AbstractC127826bv.A04("DashChunkMemoryCache", atomicReference, i3);
        }
        C145187Pi c145187Pi = this.A03;
        c145187Pi.A08 = heroPlayerSetting.userAgent;
        c145187Pi.A0H = heroPlayerSetting.gen.skip_transfer_end_for_unopened_memory_source;
        c145187Pi.A0E = heroPlayerSetting.regularFetchForAdvertisedLiveSegments;
        synchronized (this) {
            AbstractC127826bv.A04("DashLiveChunkSourceCache", this.A06, 10);
        }
        if (map.containsKey("dash.live_max_dash_segments_per_video_buffered")) {
            String A0i2 = AnonymousClass001.A0i("dash.live_max_dash_segments_per_video_buffered", map);
            C65054Vlt.A16(A0i2);
            i2 = Integer.parseInt(A0i2);
        } else {
            i2 = 12;
        }
        int i6 = i2 * 2;
        int i7 = i3 * i6;
        C87090e1s c87090e1s = C87868eJs.A0G;
        C87090e1s c87090e1s2 = (C87090e1s) c145177Ph.A00;
        if (c87090e1s2 == null) {
            c87090e1s2 = C87868eJs.A0G;
        }
        AbstractC127826bv.A02("PrefetchableDataSource", "updateParam: totalSegments=%d, segmentsPerVideo=%d, ", Integer.valueOf(i7), Integer.valueOf(i6));
        synchronized (c87090e1s2) {
            if (i7 <= 0) {
                i7 = 120;
            }
            if (i6 <= 0) {
                i6 = 12;
            }
            synchronized (c87090e1s2) {
                if (i6 != c87090e1s2.A00) {
                    HashMap hashMap = c87090e1s2.A03;
                    Iterator A17 = AnonymousClass001.A17(hashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        LruCache lruCache = (LruCache) A1B.getValue();
                        C82113cXe c82113cXe = new C82113cXe(c87090e1s2, i6, 1);
                        java.util.Map snapshot = lruCache.snapshot();
                        Iterator A0n = AbstractC213619x.A0n(snapshot);
                        while (A0n.hasNext()) {
                            C82611chn c82611chn = (C82611chn) A0n.next();
                            c82113cXe.put(c82611chn, snapshot.get(c82611chn));
                        }
                        hashMap.put(A0r, c82113cXe);
                    }
                    c87090e1s2.A00 = i6;
                }
                if (i7 != c87090e1s2.A01) {
                    C82113cXe c82113cXe2 = new C82113cXe(c87090e1s2, i7, 0);
                    java.util.Map snapshot2 = c87090e1s2.A02.snapshot();
                    Iterator A0n2 = AbstractC213619x.A0n(snapshot2);
                    while (A0n2.hasNext()) {
                        C82611chn c82611chn2 = (C82611chn) A0n2.next();
                        c82113cXe2.put(c82611chn2, snapshot2.get(c82611chn2));
                    }
                    c87090e1s2.A02 = c82113cXe2;
                    c87090e1s2.A01 = i7;
                }
            }
            if (this.A07 <= 0) {
                this.A04.set(true);
                A02(this);
                return;
            }
            return;
        }
        if (this.A07 <= 0) {
        }
    }
}
