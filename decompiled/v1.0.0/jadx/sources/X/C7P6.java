package X;

import android.os.SystemClock;
import android.util.Pair;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7P6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P6 {
    public static final int[] A0F = {8000, 0, 500, FilterIds.VIDEO_BLUR_IN, 500, FilterIds.VIDEO_BLUR_IN, 500, FilterIds.VIDEO_BLUR_IN, 8000, 500, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 1, 1, 0, 0, 500, FilterIds.VIDEO_BLUR_IN, 0, 0, 0, -1};
    public long A00;
    public C7P8 A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final long A05;
    public final InterfaceC92334faJ A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final int[] A0B;
    public final int[] A0C;
    public final C7P7[] A0D;
    public final List A0E;

    public C7P6(HeroPlayerSetting heroPlayerSetting, InterfaceC92334faJ interfaceC92334faJ) {
        C7OG c7og;
        C7OG c7og2;
        C7P7[] c7p7Arr = new C7P7[22];
        this.A0D = c7p7Arr;
        int i = 0;
        this.A02 = false;
        this.A03 = false;
        this.A01 = C7P8.UNKNOWN;
        this.A0A = heroPlayerSetting.useAccumulatorForBw;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A09 = c7ol.respect_codec_type_for_watermark;
        this.A08 = c7ol.codec_watermark_startup_only;
        this.A04 = (int) c7ol.codec_watermark_cap_ms;
        long j = c7ol.codec_watermark_wifi_av1_pct;
        long j2 = c7ol.codec_watermark_wifi_vp9_pct;
        long j3 = c7ol.codec_watermark_wifi_hevc_pct;
        long j4 = c7ol.codec_watermark_wifi_avc_pct;
        int[] iArr = new int[C0PC.A00(5).length];
        Arrays.fill(iArr, 100);
        iArr[0] = (int) j;
        iArr[1] = (int) j2;
        iArr[2] = (int) j3;
        iArr[3] = (int) j4;
        this.A0C = iArr;
        C7OL c7ol2 = heroPlayerSetting.gen;
        long j5 = c7ol2.codec_watermark_cell_av1_pct;
        long j6 = c7ol2.codec_watermark_cell_vp9_pct;
        long j7 = c7ol2.codec_watermark_cell_hevc_pct;
        long j8 = c7ol2.codec_watermark_cell_avc_pct;
        int[] iArr2 = new int[C0PC.A00(5).length];
        Arrays.fill(iArr2, 100);
        iArr2[0] = (int) j5;
        iArr2[1] = (int) j6;
        iArr2[2] = (int) j7;
        iArr2[3] = (int) j8;
        this.A0B = iArr2;
        C7P8 c7p8 = C7P8.DEGRADED;
        C7OG c7og3 = heroPlayerSetting.latencyBoundMsConfig;
        Pair pair = new Pair(c7p8, Integer.valueOf(c7og3.degradedValue));
        C7P8 c7p82 = C7P8.POOR;
        Pair pair2 = new Pair(c7p82, Integer.valueOf(c7og3.poorValue));
        C7P8 c7p83 = C7P8.MODERATE;
        Pair pair3 = new Pair(c7p83, Integer.valueOf(c7og3.moderateValue));
        C7P8 c7p84 = C7P8.GOOD;
        this.A07 = Collections.unmodifiableList(Arrays.asList(pair, pair2, pair3, new Pair(c7p84, Integer.valueOf(c7og3.goodValue))));
        C7OG c7og4 = heroPlayerSetting.qualityMapperBoundMsConfig;
        this.A0E = Collections.unmodifiableList(Arrays.asList(new Pair(c7p8, Integer.valueOf(c7og4.degradedValue)), new Pair(c7p82, Integer.valueOf(c7og4.poorValue)), new Pair(c7p83, Integer.valueOf(c7og4.moderateValue)), new Pair(c7p84, Integer.valueOf(c7og4.goodValue))));
        long j9 = heroPlayerSetting.gen.video_http_read_timeout_cap_ms;
        if (j9 <= 0 || (c7og2 = heroPlayerSetting.fetchHttpReadTimeoutMsConfig) == null) {
            c7og = heroPlayerSetting.fetchHttpReadTimeoutMsConfig;
        } else {
            int min = (int) Math.min(j9, 2147483647L);
            boolean z = c7og2.useNetworkQuality;
            boolean z2 = c7og2.useNetworkType;
            boolean z3 = c7og2.useNetworkQualityWifiOnly;
            boolean z4 = c7og2.useMLPrediction;
            boolean z5 = c7og2.useSmartPlayerDecision;
            int min2 = Math.min(c7og2.excellentValue, min);
            int min3 = Math.min(c7og2.goodValue, min);
            int min4 = Math.min(c7og2.moderateValue, min);
            int min5 = Math.min(c7og2.poorValue, min);
            int min6 = Math.min(c7og2.degradedValue, min);
            int min7 = Math.min(c7og2.wifiValue, min);
            c7og = new C7OG(Math.min(c7og2.cell2GValue, min), Math.min(c7og2.cell3GValue, min), Math.min(c7og2.cell4GValue, min), Math.min(c7og2.defaultValue, min), min6, min2, min3, min4, min5, min7, z4, z, z3, z2, z5);
        }
        c7p7Arr[0] = A01(c7og);
        c7p7Arr[1] = A01(heroPlayerSetting.concatenatedMsPerLoadConfig);
        c7p7Arr[2] = A01(heroPlayerSetting.minBufferMsConfig);
        c7p7Arr[3] = A01(heroPlayerSetting.minRebufferMsConfig);
        c7p7Arr[4] = A01(heroPlayerSetting.liveMinBufferMsConfig);
        c7p7Arr[5] = A01(heroPlayerSetting.liveMinRebufferMsConfig);
        c7p7Arr[21] = A01(heroPlayerSetting.livePausedWatermarkMsConfig);
        c7p7Arr[6] = A01(heroPlayerSetting.fbstoriesMinBufferMsConfig);
        c7p7Arr[7] = A01(heroPlayerSetting.fbstoriesMinRebufferMsConfig);
        c7p7Arr[8] = A01(heroPlayerSetting.fetchCacheSourceHttpConnectTimeoutMsConfig);
        c7p7Arr[9] = A01(heroPlayerSetting.minMicroRebufferMsConfig);
        c7p7Arr[10] = A01(heroPlayerSetting.wifiMaxWatermarkMsConfig);
        c7p7Arr[11] = A01(heroPlayerSetting.cellMaxWatermarkMsConfig);
        c7p7Arr[12] = A01(heroPlayerSetting.networkAwareDisableSecondPhasePrefetch);
        c7p7Arr[14] = A01(heroPlayerSetting.networkAwareEnablePrefetchTagBlocklist);
        c7p7Arr[15] = A01(heroPlayerSetting.networkAwareEnablePartialSegmentPrefetch);
        c7p7Arr[18] = A01(heroPlayerSetting.networkAwareEnablePartialSegmentPrefetchForFollowupPrefetch);
        c7p7Arr[19] = A01(heroPlayerSetting.networkAwareUseWatchProbabilityForPrefetch);
        c7p7Arr[20] = A01(heroPlayerSetting.networkAwareFetchPrefetchableInGraphQLQuery);
        c7p7Arr[13] = A01(heroPlayerSetting.networkAwareHttpPriorityIncrementalForStreaming);
        c7p7Arr[16] = A01(heroPlayerSetting.productOverrideMinBufferMs);
        c7p7Arr[17] = A01(heroPlayerSetting.productOverrideMinRebufferMs);
        while (true) {
            if (this.A0D[i] == null) {
                i++;
                if (i >= 22) {
                    break;
                }
            } else {
                this.A02 = true;
                break;
            }
        }
        this.A06 = interfaceC92334faJ;
        this.A05 = heroPlayerSetting.minDelayToRefreshTigonBitrateMs;
    }

    public static int A00(C7P6 c7p6, int i) {
        C7P7 c7p7;
        int i2;
        C7P7[] c7p7Arr = c7p6.A0D;
        if (c7p7Arr[i] == null) {
            return A0F[i];
        }
        if (c7p6.A02 && c7p6.A06 != null) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - c7p6.A00 > c7p6.A05) {
                C7P8 A03 = c7p6.A03();
                int i3 = 0;
                c7p6.A03 = A03 == C7P8.EXCELLENT;
                loop0: while (true) {
                    C7P7 c7p72 = c7p7Arr[i3];
                    if (c7p72 != null) {
                        C7OG c7og = c7p72.A01;
                        if (!c7og.useNetworkQuality || !c7og.useNetworkType) {
                            c7p72.A00(A03);
                        } else if (!c7og.useNetworkQualityWifiOnly && A03 != C7P8.UNKNOWN) {
                            c7p72.A00(A03);
                        }
                        if (c7og.useNetworkType) {
                            c7p72.A00 = c7og.defaultValue;
                        }
                    }
                    do {
                        i3++;
                        if (i3 >= 22) {
                            break loop0;
                        }
                    } while (i3 == 1);
                }
                c7p6.A00 = elapsedRealtime;
            }
        }
        if ((i == 4 || i == 5 || i == 2 || i == 3) && c7p7Arr[i].A01.useMLPrediction) {
            synchronized (J5O.class) {
                synchronized (J5O.A00) {
                }
            }
            C37406J1u c37406J1u = (C37406J1u) J5O.A01.get();
            if (c37406J1u != null) {
                if (i == 2 || (i != 3 && i == 4)) {
                    c7p7 = c7p7Arr[i];
                    i2 = c37406J1u.A00;
                } else {
                    c7p7 = c7p7Arr[i];
                    i2 = c37406J1u.A01;
                }
                if (c7p7.A01.useMLPrediction) {
                    c7p7.A00 = i2;
                }
            }
        }
        if (c7p7Arr[i].A01.useSmartPlayerDecision && (i == 11 || i == 10)) {
            int A01 = C7RX.A01(C7RZ.A02, C7RX.A08, true);
            if (A01 > 0) {
                C7P7 c7p73 = c7p7Arr[i];
                if (c7p73.A01.useSmartPlayerDecision) {
                    c7p73.A00 = A01;
                }
            }
        }
        return c7p7Arr[i].A00;
    }

    public static C7P7 A01(C7OG c7og) {
        if (c7og != null) {
            return new C7P7(c7og);
        }
        return null;
    }

    public int A02() {
        C7P8 c7p8;
        if (this.A06 != null) {
            C7P7[] c7p7Arr = this.A0D;
            if (c7p7Arr[1] != null) {
                long j = -1;
                if (this.A0A) {
                    long j2 = C7PE.A00().A04(null).ttfbMs;
                    if (j2 >= 0) {
                        j = j2;
                    }
                }
                List list = this.A07;
                if (j >= 0) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            c7p8 = C7P8.EXCELLENT;
                            break;
                        }
                        Pair pair = (Pair) it.next();
                        if (j > AnonymousClass001.A00(pair.second)) {
                            c7p8 = (C7P8) pair.first;
                            break;
                        }
                    }
                } else {
                    c7p8 = C7P8.UNKNOWN;
                }
                if (c7p8 != this.A01) {
                    this.A01 = c7p8;
                    C7P7 c7p7 = c7p7Arr[1];
                    C7OG c7og = c7p7.A01;
                    if (!c7og.useNetworkQuality || !c7og.useNetworkType) {
                        c7p7.A00(c7p8);
                    } else if (!c7og.useNetworkQualityWifiOnly && c7p8 != C7P8.UNKNOWN) {
                        c7p7.A00(c7p8);
                    }
                    if (c7og.useNetworkType) {
                        c7p7.A00 = c7og.defaultValue;
                    }
                }
            }
        }
        return this.A0D[1].A00;
    }

    public C7P8 A03() {
        long j = -1;
        if (this.A0A) {
            long A01 = C7PE.A00().A01();
            if (A01 >= 0) {
                j = A01;
            }
        }
        List<Pair> list = this.A0E;
        if (j < 0) {
            return C7P8.UNKNOWN;
        }
        for (Pair pair : list) {
            if (j < ((Number) pair.second).intValue()) {
                return (C7P8) pair.first;
            }
        }
        return C7P8.EXCELLENT;
    }

    public C7P6() {
        this(HeroPlayerSetting.A01, null);
    }
}
