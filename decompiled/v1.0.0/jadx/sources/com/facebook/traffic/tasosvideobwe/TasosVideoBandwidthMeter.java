package com.facebook.traffic.tasosvideobwe;

import X.AbstractC213519w;
import X.AbstractC81187cHr;
import X.BUF;
import X.C145277Pv;
import X.C145287Py;
import X.C1607980c;
import X.C1608680k;
import X.C65054Vlt;
import X.C7OD;
import X.C7PE;
import X.EnumC84156dBh;
import X.InterfaceC108107kyG;
import X.InterfaceC163948Fj;
import X.InterfaceC22956BVy;
import X.InterfaceC91247fHh;
import X.InterfaceC91898fTD;
import X.InterfaceC92334faJ;
import android.os.Handler;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2RequestContext;
import com.facebook.traffic.nts.tasos.bwemanager.BweWithMetadata;
import com.facebook.traffic.nts.tasos.bwemanager.VideoEstimateSnapshot;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class TasosVideoBandwidthMeter implements InterfaceC91898fTD {
    public final AbrContextAwareConfiguration abrContextAwareConfiguration;
    public volatile BWEManagerV2 bweManagerCache;
    public final C145277Pv clientBandwidthMeter;
    public final C7OD heroPlayerBandwidthSetting;

    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[BweWithMetadata.SconeSignalState.values().length];
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.SconeSignalState.NO_ADVICE, iArr, 1);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.SconeSignalState.RATE_ADVICE, iArr, 2);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.SconeSignalState.NO_SIGNAL, iArr, 3);
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[BweWithMetadata.HeaderAgeOrigin.values().length];
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.HeaderAgeOrigin.RESTORED, iArr2, 1);
            } catch (NoSuchFieldError unused4) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.HeaderAgeOrigin.RESTORED_WALL_CLOCK, iArr2, 2);
            } catch (NoSuchFieldError unused5) {
            }
            try {
                AbstractC81187cHr.A1I(BweWithMetadata.HeaderAgeOrigin.CURRENT_PROCESS, iArr2, 3);
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public TasosVideoBandwidthMeter(InterfaceC92334faJ interfaceC92334faJ, AbrContextAwareConfiguration abrContextAwareConfiguration, C7OD c7od, BWEManagerV2 bWEManagerV2) {
        C65054Vlt.A13(interfaceC92334faJ);
        C65054Vlt.A14(abrContextAwareConfiguration);
        this.heroPlayerBandwidthSetting = c7od;
        this.bweManagerCache = bWEManagerV2;
        this.abrContextAwareConfiguration = abrContextAwareConfiguration;
        this.clientBandwidthMeter = new C145277Pv(interfaceC92334faJ, abrContextAwareConfiguration);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC163948Fj buildBandwidthEstimate(C1607980c c1607980c, C1608680k c1608680k) {
        BweWithMetadata unscaledTasosBweWithMetadata;
        Long l;
        Double d;
        Double d2;
        Double d3;
        Double d4;
        long[] jArr;
        long j;
        int i;
        String str;
        Long l2;
        boolean z;
        Long l3;
        Long l4;
        int i2;
        EnumC84156dBh enumC84156dBh;
        long j2;
        long j3;
        long j4;
        String str2;
        TimestampOrigin timestampOrigin;
        BweWithMetadata.VideoLivenessState videoLivenessState;
        long[] jArr2;
        long j5;
        long[] jArr3;
        BweWithMetadata.SsbweAvailability ssbweAvailability;
        long j6;
        TimestampOrigin timestampOrigin2;
        long j7;
        long j8;
        String str3;
        String str4;
        long[] jArr4;
        VideoBandwidthEstimate bandwidthEstimate = this.clientBandwidthMeter.getBandwidthEstimate();
        C7OD c7od = this.heroPlayerBandwidthSetting;
        if (c7od != null) {
            if (c7od.enableReturnWrappedVideoBandwidthEstimate) {
                return new DelegatingVideoBandwidthEstimate(bandwidthEstimate);
            }
            if (c7od.enableReturnAlternateVideoBandwidthEstimate) {
                return new AlternateVideoBandwidthEstimate(bandwidthEstimate);
            }
        }
        BWEManagerV2 bweManager = getBweManager();
        if (bweManager == null) {
            return bandwidthEstimate;
        }
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.abrContextAwareConfiguration;
        BWEManagerV2RequestContext bWEManagerV2RequestContext = new BWEManagerV2RequestContext(!abrContextAwareConfiguration.isLive ? 1 : 0, abrContextAwareConfiguration.isPrefetch);
        C7OD c7od2 = this.heroPlayerBandwidthSetting;
        if (c7od2 == null || !c7od2.useUnscaledBweApiFromTasos) {
            VideoEstimateSnapshot videoEstimateSnapshot = bweManager.getVideoEstimateSnapshot(bWEManagerV2RequestContext, new ClientVideoEstimateSnapshotImpl(bandwidthEstimate));
            C7OD c7od3 = this.heroPlayerBandwidthSetting;
            if (c7od3 == null || !c7od3.useSimplifiedTasosBandwidthEstimate) {
                return new TasosVideoBandwidthEstimate(videoEstimateSnapshot, bandwidthEstimate, c7od3);
            }
            String str5 = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
            boolean isOnWifi = this.abrContextAwareConfiguration.isOnWifi();
            boolean z2 = this.abrContextAwareConfiguration.isPrefetch;
            EnumC84156dBh enumC84156dBh2 = EnumC84156dBh.A03;
            TimestampOrigin timestampOrigin3 = TimestampOrigin.CURRENT_PROCESS;
            return new TasosVideoBandwidthEstimateSimplified(videoEstimateSnapshot, bandwidthEstimate, c7od3, null, isOnWifi, z2, null, null, null, null, null, -1L, -1, null, null, false, null, null, c1607980c, c1608680k, enumC84156dBh2, -1L, -1L, -1L, null, null, timestampOrigin3, false, null, null, -1L, null, null, -1L, timestampOrigin3, -1L, -1L, null, null, null);
        }
        if (c7od2.enableServerRecommendedScaling || c7od2.useTasosBweWithMetadataApi) {
            unscaledTasosBweWithMetadata = bweManager.getUnscaledTasosBweWithMetadata(bWEManagerV2RequestContext);
        } else {
            Long unscaledTasosBweEstimate = bweManager.getUnscaledTasosBweEstimate(bWEManagerV2RequestContext);
            unscaledTasosBweWithMetadata = unscaledTasosBweEstimate != null ? new BweWithMetadata(unscaledTasosBweEstimate.longValue()) : null;
        }
        C7OD c7od4 = this.heroPlayerBandwidthSetting;
        if (unscaledTasosBweWithMetadata == null || (l = unscaledTasosBweWithMetadata.getUnscaledBwe()) == null || unscaledTasosBweWithMetadata.getSource() == BweWithMetadata.Source.HTTP_LAYER_DOWNLOAD) {
            l = null;
        }
        boolean isOnWifi2 = this.abrContextAwareConfiguration.isOnWifi();
        boolean z3 = this.abrContextAwareConfiguration.isPrefetch;
        if (unscaledTasosBweWithMetadata != null) {
            d = unscaledTasosBweWithMetadata.getSrsMax();
            d2 = unscaledTasosBweWithMetadata.getSrsMin();
            d3 = unscaledTasosBweWithMetadata.getSrsMaxPrefetch();
            d4 = unscaledTasosBweWithMetadata.getSrsMinPrefetch();
            jArr = unscaledTasosBweWithMetadata.transferTimeTable;
            j = unscaledTasosBweWithMetadata.headerAgeMs;
        } else {
            d = null;
            d2 = null;
            d3 = null;
            d4 = null;
            jArr = null;
            j = -1;
        }
        if (unscaledTasosBweWithMetadata != null) {
            i = unscaledTasosBweWithMetadata.storeContentType;
            str = unscaledTasosBweWithMetadata.bweKey;
            l2 = unscaledTasosBweWithMetadata.getSconeRateCapBps();
        } else {
            i = -1;
            str = null;
            l2 = null;
        }
        if (unscaledTasosBweWithMetadata != null) {
            z = unscaledTasosBweWithMetadata.sconeRateCapEnabled;
            l3 = unscaledTasosBweWithMetadata.getSconeRateCapAgeMs();
            l4 = unscaledTasosBweWithMetadata.getLongTermSustainableRateBps();
            i2 = unscaledTasosBweWithMetadata.getSconeSignalState().ordinal();
        } else {
            z = false;
            l3 = null;
            l4 = null;
            i2 = -1;
        }
        if (i2 != -1) {
            if (i2 == 1) {
                enumC84156dBh = EnumC84156dBh.A02;
            } else if (i2 == 2) {
                enumC84156dBh = EnumC84156dBh.A04;
            } else if (i2 != 0) {
                throw AbstractC213519w.A1A();
            }
            if (unscaledTasosBweWithMetadata == null) {
                j2 = unscaledTasosBweWithMetadata.storeReceivedHeaderCount;
                j3 = unscaledTasosBweWithMetadata.storeHeaderNotParsableCount;
                j4 = unscaledTasosBweWithMetadata.storeConfidenceTooLowCount;
                str2 = unscaledTasosBweWithMetadata.storeId;
                int ordinal = unscaledTasosBweWithMetadata.getHeaderAgeOrigin().ordinal();
                if (ordinal != -1) {
                    if (ordinal == 1) {
                        timestampOrigin = TimestampOrigin.RESTORED;
                    } else if (ordinal == 2) {
                        timestampOrigin = TimestampOrigin.RESTORED_WALL_CLOCK;
                    } else if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    r7 = unscaledTasosBweWithMetadata.headerProvenanceTracked;
                    videoLivenessState = unscaledTasosBweWithMetadata.getVideoLivenessState();
                    jArr2 = unscaledTasosBweWithMetadata.videoLivenessCounts;
                    j5 = unscaledTasosBweWithMetadata.videoLivenessErrorCount;
                    jArr3 = unscaledTasosBweWithMetadata.videoLivenessSkipCounts;
                    ssbweAvailability = unscaledTasosBweWithMetadata.getSsbweAvailability();
                    j6 = unscaledTasosBweWithMetadata.staleSinceSec;
                    if (unscaledTasosBweWithMetadata.staleSinceFromCache) {
                        timestampOrigin2 = TimestampOrigin.RESTORED;
                        if (unscaledTasosBweWithMetadata != null) {
                            j7 = unscaledTasosBweWithMetadata.unusedBweRaw;
                            j8 = unscaledTasosBweWithMetadata.unusedLongTermSustainableRateBpsRaw;
                            str3 = unscaledTasosBweWithMetadata.reflectedEstimateKeys;
                            str4 = unscaledTasosBweWithMetadata.unusedReflectedEstimateKeys;
                            jArr4 = unscaledTasosBweWithMetadata.videoBlend;
                        } else {
                            j7 = -1;
                            j8 = -1;
                            str3 = null;
                            str4 = null;
                            jArr4 = null;
                        }
                        return new TasosVideoBandwidthEstimateSimplified(null, bandwidthEstimate, c7od4, l, isOnWifi2, z3, d, d2, d3, d4, jArr, j, i, str, l2, z, l3, l4, c1607980c, c1608680k, enumC84156dBh, j2, j3, j4, str2, unscaledTasosBweWithMetadata, timestampOrigin, r7, videoLivenessState, jArr2, j5, jArr3, ssbweAvailability, j6, timestampOrigin2, j7, j8, str3, str4, jArr4);
                    }
                    timestampOrigin2 = TimestampOrigin.CURRENT_PROCESS;
                    if (unscaledTasosBweWithMetadata != null) {
                    }
                    return new TasosVideoBandwidthEstimateSimplified(null, bandwidthEstimate, c7od4, l, isOnWifi2, z3, d, d2, d3, d4, jArr, j, i, str, l2, z, l3, l4, c1607980c, c1608680k, enumC84156dBh, j2, j3, j4, str2, unscaledTasosBweWithMetadata, timestampOrigin, r7, videoLivenessState, jArr2, j5, jArr3, ssbweAvailability, j6, timestampOrigin2, j7, j8, str3, str4, jArr4);
                }
            } else {
                j2 = -1;
                j3 = -1;
                j4 = -1;
                str2 = null;
            }
            timestampOrigin = TimestampOrigin.CURRENT_PROCESS;
            if (unscaledTasosBweWithMetadata == null) {
                videoLivenessState = null;
                jArr2 = null;
                j5 = -1;
                jArr3 = null;
                ssbweAvailability = null;
                j6 = -1;
                timestampOrigin2 = TimestampOrigin.CURRENT_PROCESS;
                if (unscaledTasosBweWithMetadata != null) {
                }
                return new TasosVideoBandwidthEstimateSimplified(null, bandwidthEstimate, c7od4, l, isOnWifi2, z3, d, d2, d3, d4, jArr, j, i, str, l2, z, l3, l4, c1607980c, c1608680k, enumC84156dBh, j2, j3, j4, str2, unscaledTasosBweWithMetadata, timestampOrigin, r7, videoLivenessState, jArr2, j5, jArr3, ssbweAvailability, j6, timestampOrigin2, j7, j8, str3, str4, jArr4);
            }
            if (unscaledTasosBweWithMetadata.headerProvenanceTracked) {
            }
            videoLivenessState = unscaledTasosBweWithMetadata.getVideoLivenessState();
            jArr2 = unscaledTasosBweWithMetadata.videoLivenessCounts;
            j5 = unscaledTasosBweWithMetadata.videoLivenessErrorCount;
            jArr3 = unscaledTasosBweWithMetadata.videoLivenessSkipCounts;
            ssbweAvailability = unscaledTasosBweWithMetadata.getSsbweAvailability();
            j6 = unscaledTasosBweWithMetadata.staleSinceSec;
            if (unscaledTasosBweWithMetadata.staleSinceFromCache) {
            }
            timestampOrigin2 = TimestampOrigin.CURRENT_PROCESS;
            if (unscaledTasosBweWithMetadata != null) {
            }
            return new TasosVideoBandwidthEstimateSimplified(null, bandwidthEstimate, c7od4, l, isOnWifi2, z3, d, d2, d3, d4, jArr, j, i, str, l2, z, l3, l4, c1607980c, c1608680k, enumC84156dBh, j2, j3, j4, str2, unscaledTasosBweWithMetadata, timestampOrigin, r7, videoLivenessState, jArr2, j5, jArr3, ssbweAvailability, j6, timestampOrigin2, j7, j8, str3, str4, jArr4);
        }
        enumC84156dBh = EnumC84156dBh.A03;
        if (unscaledTasosBweWithMetadata == null) {
        }
        timestampOrigin = TimestampOrigin.CURRENT_PROCESS;
        if (unscaledTasosBweWithMetadata == null) {
        }
        if (unscaledTasosBweWithMetadata.headerProvenanceTracked) {
        }
        videoLivenessState = unscaledTasosBweWithMetadata.getVideoLivenessState();
        jArr2 = unscaledTasosBweWithMetadata.videoLivenessCounts;
        j5 = unscaledTasosBweWithMetadata.videoLivenessErrorCount;
        jArr3 = unscaledTasosBweWithMetadata.videoLivenessSkipCounts;
        ssbweAvailability = unscaledTasosBweWithMetadata.getSsbweAvailability();
        j6 = unscaledTasosBweWithMetadata.staleSinceSec;
        if (unscaledTasosBweWithMetadata.staleSinceFromCache) {
        }
        timestampOrigin2 = TimestampOrigin.CURRENT_PROCESS;
        if (unscaledTasosBweWithMetadata != null) {
        }
        return new TasosVideoBandwidthEstimateSimplified(null, bandwidthEstimate, c7od4, l, isOnWifi2, z3, d, d2, d3, d4, jArr, j, i, str, l2, z, l3, l4, c1607980c, c1608680k, enumC84156dBh, j2, j3, j4, str2, unscaledTasosBweWithMetadata, timestampOrigin, r7, videoLivenessState, jArr2, j5, jArr3, ssbweAvailability, j6, timestampOrigin2, j7, j8, str3, str4, jArr4);
    }

    private final BWEManagerV2 getBweManager() {
        BWEManagerV2 bWEManagerV2 = this.bweManagerCache;
        if (bWEManagerV2 != null) {
            return bWEManagerV2;
        }
        C7OD c7od = this.heroPlayerBandwidthSetting;
        BWEManagerV2 bWEManagerV22 = null;
        if (c7od == null || !c7od.cache_xplat_bwemanager_ref_in_applayer) {
            TasosInterface tasosInterface = TasosInterface.Companion._instance;
            if (tasosInterface != null) {
                return tasosInterface.getBWEManager();
            }
        } else {
            TasosInterface tasosInterface2 = TasosInterface.Companion._instance;
            if (tasosInterface2 != null && (bWEManagerV22 = tasosInterface2.getBWEManager()) != null) {
                this.bweManagerCache = bWEManagerV22;
            }
        }
        return bWEManagerV22;
    }

    @Override // X.BUI
    public void addEventListener(Handler handler, InterfaceC108107kyG interfaceC108107kyG) {
        C65054Vlt.A13(handler);
        C65054Vlt.A14(interfaceC108107kyG);
    }

    public boolean clearAcceptedSampleObserver(InterfaceC91247fHh interfaceC91247fHh) {
        C65054Vlt.A13(interfaceC91247fHh);
        return this.clientBandwidthMeter.A03(interfaceC91247fHh);
    }

    @Override // X.InterfaceC91898fTD
    public int getAvailableSamples() {
        return this.clientBandwidthMeter.getAvailableSamples();
    }

    @Override // X.InterfaceC91898fTD
    public InterfaceC163948Fj getBandwidthEstimate(C1607980c c1607980c, C1608680k c1608680k) {
        return buildBandwidthEstimate(c1607980c, c1608680k);
    }

    @Override // X.BUI
    public long getBitrateEstimate() {
        return this.clientBandwidthMeter.A03.A01();
    }

    @Override // X.InterfaceC91898fTD
    public C145287Py getInbandBandwidthEstimate(String str, String str2) {
        C65054Vlt.A14(str2);
        return this.clientBandwidthMeter.getInbandBandwidthEstimate(str, str2);
    }

    public long getLastAcceptedSampleElapsedMs() {
        long j;
        C7PE c7pe = this.clientBandwidthMeter.A03;
        synchronized (c7pe) {
            j = c7pe.A03;
        }
        if (j <= 0) {
            return -1L;
        }
        return j;
    }

    public /* synthetic */ long getTimeToFirstByteEstimateUs() {
        return -9223372036854775807L;
    }

    @Override // X.BUI
    public /* bridge */ /* synthetic */ BUF getTransferListener() {
        return this.clientBandwidthMeter.A02();
    }

    @Override // X.BUI
    public void removeEventListener(InterfaceC108107kyG interfaceC108107kyG) {
        C65054Vlt.A13(interfaceC108107kyG);
    }

    public boolean setAcceptedSampleObserver(InterfaceC91247fHh interfaceC91247fHh) {
        return this.clientBandwidthMeter.A04(interfaceC91247fHh);
    }

    public /* synthetic */ TasosVideoBandwidthMeter(InterfaceC92334faJ interfaceC92334faJ, AbrContextAwareConfiguration abrContextAwareConfiguration, C7OD c7od, BWEManagerV2 bWEManagerV2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC92334faJ, abrContextAwareConfiguration, (i & 4) != 0 ? null : c7od, (i & 8) != 0 ? null : bWEManagerV2);
    }

    @Override // X.InterfaceC91898fTD
    public InterfaceC163948Fj getBandwidthEstimate() {
        return buildBandwidthEstimate(null, null);
    }

    @Override // X.BUI
    public InterfaceC22956BVy getTransferListener() {
        return this.clientBandwidthMeter.A02();
    }
}
