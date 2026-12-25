package com.facebook.exoplayer.formatevaluator.configuration;

import X.AbstractC213719y;
import X.C145267Ps;
import X.C157067sV;
import X.C160627zN;
import X.C1611282i;
import X.C30171gb;
import X.C30191gd;
import X.C65054Vlt;
import X.C7NQ;
import X.C7NV;
import X.C7OQ;
import X.C7PC;
import X.C7QB;
import X.C82U;
import X.C8B2;
import X.C8F4;
import X.EnumC145247Pq;
import android.net.ConnectivityManager;
import com.facebook.tigon.tigonhuc.HucClient;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class AbrContextAwareConfiguration {
    public static final long RRR_DIGITS_LOWER_BOUND = 2;
    public final C7NQ abrSetting;
    public final C8B2 audioRoutingInterface;
    public final C7PC connectivityManagerHolder;
    public final boolean enableForegroundPrefetchQualityExperimentation;
    public final boolean isBackgroundPrefetch;
    public final boolean isIGStory;
    public final boolean isLive;
    public final boolean isPrefetch;
    public final boolean isSponsored;
    public final boolean isStory;
    public final boolean isThumbnail;
    public final C30171gb networkPropertiesMonitor;
    public final C145267Ps playbackPreferences;
    public final C8F4 tasosSignalsInterface;

    public AbrContextAwareConfiguration(C7NQ c7nq, C7PC c7pc, C8F4 c8f4, C8B2 c8b2, C145267Ps c145267Ps, boolean z, boolean z2, C30171gb c30171gb) {
        C65054Vlt.A17(c7nq, 0);
        C65054Vlt.A17(c8f4, 2);
        C65054Vlt.A17(c8b2, 3);
        C65054Vlt.A17(c145267Ps, 4);
        this.abrSetting = c7nq;
        this.connectivityManagerHolder = c7pc;
        this.tasosSignalsInterface = c8f4;
        this.audioRoutingInterface = c8b2;
        this.playbackPreferences = c145267Ps;
        this.isLive = z;
        this.networkPropertiesMonitor = c30171gb;
        String str = c145267Ps.A07;
        String str2 = c145267Ps.A08;
        this.isStory = "fb_stories".equalsIgnoreCase(str) || (c7nq.treatShortFormAsStories && ("fb_shorts_viewer".equalsIgnoreCase(str2) || "fb_shorts_native_in_feed_unit".equalsIgnoreCase(str2)));
        this.isIGStory = "reel_feed_timeline".equalsIgnoreCase(str);
        this.isThumbnail = c145267Ps.A0G;
        this.isSponsored = c145267Ps.A0F;
        this.isBackgroundPrefetch = c145267Ps.A0D;
        this.enableForegroundPrefetchQualityExperimentation = c145267Ps.A0B;
        this.isPrefetch = z2;
    }

    private final C1611282i getDynamicSignalBasedStallRiskFactors() {
        float f;
        boolean isNetworkCongested = this.tasosSignalsInterface.isNetworkCongested();
        if (isNetworkCongested) {
            boolean isOnWifi = isOnWifi();
            C7NQ c7nq = this.abrSetting;
            f = (float) (isOnWifi ? c7nq.stallRiskFactorForCongestionOnWifi : c7nq.stallRiskFactorForCongestionOnCell);
        } else {
            f = 0.0f;
        }
        return new C1611282i(f, isFwaOrTetheredConnection() ? (float) this.abrSetting.stallRiskFactorForFwaOrTetheredConnection : 0.0f, isNetworkCongested, isFwaOrTetheredConnection());
    }

    private final C157067sV getSignalBasedStallRiskFactors(C82U c82u) {
        C7NQ c7nq = this.abrSetting;
        float staticSignalBasedStallRiskFactor = (!c7nq.enableManifestBasedABRTuning || c82u == null) ? (float) c7nq.systemicRiskFactor : getStaticSignalBasedStallRiskFactor(c82u);
        C1611282i dynamicSignalBasedStallRiskFactors = this.abrSetting.enableDynamicClientSignalBasedABRTuning ? getDynamicSignalBasedStallRiskFactors() : new C1611282i(0.0f, 0.0f, false, false);
        float min = Math.min(dynamicSignalBasedStallRiskFactors.A01 + dynamicSignalBasedStallRiskFactors.A00 + staticSignalBasedStallRiskFactor, (float) this.abrSetting.signalBasedStallRiskFactorUpperBound);
        C157067sV c157067sV = new C157067sV();
        c157067sV.A00 = min;
        c157067sV.A01 = staticSignalBasedStallRiskFactor;
        c157067sV.A02 = dynamicSignalBasedStallRiskFactors;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157067sV;
    }

    public final boolean enableAndroidAPIBitrate() {
        return this.abrSetting.enableAndroidAPIBitrate;
    }

    public final boolean enableConfRiskBwCache() {
        return this.abrSetting.enableConfRiskBwCache;
    }

    public final boolean enableMosOverride() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.enableMosOverrideLive : c7nq.enableMosOverride;
    }

    public final boolean enableQoERationalGamblerAbr(boolean z) {
        if (this.isLive) {
            return false;
        }
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.enableQoERationalGamblerABRForAudio : c7nq.enableQoERationalGamblerABR;
    }

    public final boolean enableSmartCacheOverride(boolean z) {
        if (!this.isLive && z && this.isStory) {
            return this.abrSetting.enableSmartCacheOverride;
        }
        return false;
    }

    public final boolean enableSmartCacheOverrideForPrefetch() {
        if (this.isLive || !this.isStory) {
            return false;
        }
        return this.abrSetting.enableSmartCachePrefetchOverride;
    }

    public final boolean enableWifiBasedRewardSidnee() {
        return this.abrSetting.enableWifiBasedSidneeRewardTuning && isOnWifi();
    }

    public final boolean enableXPlatBweParity() {
        return this.abrSetting.enableXPlatBweParity;
    }

    public final long getAbrDurationForIntentional() {
        if (this.isLive) {
            return this.abrSetting.liveAbrDurationForIntentional;
        }
        return 0L;
    }

    public final AbrStallRiskConfig getAbrStallRiskConfig(boolean z, C82U c82u, C7OQ c7oq) {
        C65054Vlt.A0v(c7oq);
        return new AbrStallRiskConfig(getAbrStallRiskFactors(z, c82u, c7oq).A00, this.abrSetting.shouldLogCongestion ? this.tasosSignalsInterface.isNetworkCongested() : false, isOnWifi(), isFwaOrTetheredConnection());
    }

    public final C157067sV getAbrStallRiskFactors(boolean z, C82U c82u, C7OQ c7oq) {
        float systemicRiskFactor;
        C65054Vlt.A0v(c7oq);
        if (!this.isLive) {
            if (!z) {
                return getSignalBasedStallRiskFactors(c82u);
            }
            if (this.abrSetting.enableAudioManifestBasedABRTuning && c82u != null) {
                systemicRiskFactor = getStaticSignalBasedAudioStallRiskFactor(c82u);
                C1611282i c1611282i = new C1611282i(0.0f, 0.0f, false, false);
                C157067sV c157067sV = new C157067sV();
                c157067sV.A00 = systemicRiskFactor;
                c157067sV.A01 = systemicRiskFactor;
                c157067sV.A02 = c1611282i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c157067sV;
            }
        }
        systemicRiskFactor = (float) getSystemicRiskFactor(z, c7oq);
        C1611282i c1611282i2 = new C1611282i(0.0f, 0.0f, false, false);
        C157067sV c157067sV2 = new C157067sV();
        c157067sV2.A00 = systemicRiskFactor;
        c157067sV2.A01 = systemicRiskFactor;
        c157067sV2.A02 = c1611282i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c157067sV2;
    }

    public final int getAndroidBandwidthFallbackNumberOfSamples() {
        return this.abrSetting.androidBandwidthFallbackNumberOfSamples;
    }

    public final long getAocDefaultLimitIntentionalKbps() {
        if (this.isLive) {
            return this.abrSetting.liveAocDefaultLimitIntentionalKbps;
        }
        return 0L;
    }

    public final long getAocDefaultLimitUnintentionalKbps() {
        if (this.isLive) {
            return this.abrSetting.liveAocDefaultLimitUnintentionalKbps;
        }
        return 0L;
    }

    public final String getAudioAbrForceLane() {
        String str = this.abrSetting.audioAbrForceLane;
        C65054Vlt.A0q(str);
        return str;
    }

    public final float getBWWeightLimitForBWEDampening() {
        return this.abrSetting.bwWeightLimitForBWEDampening;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        if (r1 > 1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0044, code lost:
    
        if (r1 > 1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0051, code lost:
    
        if (r1 > 1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r1 > 1) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Long getBaseRiskRewardPrecisionDigits(boolean z, C82U c82u) {
        long j;
        C7NQ c7nq = this.abrSetting;
        if (z) {
            if (c7nq.enableAudioManifestBasedABRTuning && c82u != null) {
                if (isOnWifi()) {
                    j = c82u.A06;
                }
                if (!isOnWifi()) {
                    j = c82u.A05;
                }
            }
            C7QB c7qb = this.abrSetting.rationalGamblerConfig;
            if (c7qb == null) {
                return null;
            }
            j = c7qb.A0G;
        } else {
            if (c7nq.enableManifestBasedABRTuning && c82u != null) {
                if (isOnWifi()) {
                    j = c82u.A08;
                }
                if (!isOnWifi()) {
                    j = c82u.A07;
                }
            }
            if (isOnWifi()) {
                C7NQ c7nq2 = this.abrSetting;
                if (c7nq2.enableWifiBasedSidneeRewardTuning) {
                    C7QB c7qb2 = c7nq2.rationalGamblerConfig;
                    if (c7qb2 == null) {
                        return null;
                    }
                    j = c7qb2.A0I;
                }
            }
            C7QB c7qb3 = this.abrSetting.rationalGamblerConfig;
            if (c7qb3 == null) {
                return null;
            }
            j = c7qb3.A0H;
        }
        return Long.valueOf(j);
    }

    public final boolean getBypassWidthLimitsSponsoredVerticalVideos() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.bypassWidthLimitsSponsoredVerticalVideos;
    }

    public final boolean getBypassWidthLimitsStories() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.bypassWidthLimitsStories;
    }

    public final boolean getBypassWidthLimitsStoriesPrefetch() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.bypassWidthLimitsStoriesPrefetch;
    }

    public final int getCdnDebugHeadersMaxNextSegments() {
        C7NQ c7nq = this.abrSetting;
        if (c7nq.enableCdnDebugHeadersDecisionDetails && c7nq.enableCdnDebugHeadersSsbwe) {
            return c7nq.cdnDebugHeadersMaxNextSegments;
        }
        return 0;
    }

    public final boolean getCheckNetworkProperties() {
        return this.abrSetting.checkNetworkProperties;
    }

    public final boolean getClampPhysicalDisplaySizeToRenderSurface() {
        return this.abrSetting.clampPhysicalDisplaySizeToRenderSurface;
    }

    public final ConnectivityManager getConnectivityManager() {
        C7PC c7pc = this.connectivityManagerHolder;
        if (c7pc != null) {
            return c7pc.A00();
        }
        return null;
    }

    public final String getDataConnectionQuality() {
        String str;
        C7PC c7pc = this.connectivityManagerHolder;
        return (c7pc == null || (str = c7pc.A05) == null) ? "UNKNOWN" : str;
    }

    public final int getDefaultBwRiskConfPct() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveDefaultBwRiskConfPct : c7nq.defaultBwRiskConfPct;
    }

    public final long getDefaultInitialBitrateWhenNoEstimate() {
        return this.abrSetting.defaultInitialBitrateWhenNoEstimate;
    }

    public final float getDropRenderFrameRatioForPreventAbrUp() {
        return this.abrSetting.dropRenderFrameRatioForPreventAbrUp;
    }

    public final float getDynamicSignalBasedStallRiskFactor() {
        C1611282i dynamicSignalBasedStallRiskFactors = getDynamicSignalBasedStallRiskFactors();
        return dynamicSignalBasedStallRiskFactors.A01 + dynamicSignalBasedStallRiskFactors.A00;
    }

    public final boolean getEnableLandscapeDisplayFix() {
        return this.abrSetting.enableLandscapeDisplayFix;
    }

    public final boolean getEnableOverallAudioMOSRewardSidnee() {
        return this.abrSetting.enableOverallAudioMOSBasedRewardSidnee;
    }

    public final boolean getEnableOverallMOSRewardSidnee() {
        return this.abrSetting.enableOverallMOSBasedRewardSidnee;
    }

    public final boolean getEnablePhysicalDisplaySize() {
        return this.abrSetting.enablePhysicalDisplaySize;
    }

    public final boolean getEnableSegmentBitrate() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.enableSegmentBitrate;
    }

    public final boolean getEnableUseLastPreCacheAudioFormat() {
        return this.abrSetting.enableUseLastPreCacheAudioFormat;
    }

    public final boolean getForceUpdateFormatListIfFormatSizeChanged() {
        return this.abrSetting.forceUpdateFormatListIfFormatSizeChanged;
    }

    public final boolean getHashUrlForUnique() {
        return this.abrSetting.hashUrlForUnique;
    }

    public final int getHighBwRiskConfPct(C7OQ c7oq) {
        int i;
        C65054Vlt.A17(c7oq, 0);
        if (this.isLive) {
            C7OQ c7oq2 = C7OQ.A05;
            C7NQ c7nq = this.abrSetting;
            return c7oq == c7oq2 ? c7nq.liveHighBwRiskConfPctUltraLowLatency : c7nq.liveHighBwRiskConfPct;
        }
        if (this.isBackgroundPrefetch && (i = this.abrSetting.backgroundPrefetchHighBwRiskConfPct) > 0) {
            return i;
        }
        if (this.isSponsored) {
            C7NQ c7nq2 = this.abrSetting;
            int i2 = c7nq2.adHighBwRiskConfPct;
            if (i2 > 0) {
                return i2;
            }
            int i3 = this.isPrefetch ? c7nq2.adHighBwRiskConfPctPrefetch : c7nq2.adHighBwRiskConfPctOnScreen;
            if (i3 > 0) {
                return i3;
            }
        }
        return this.abrSetting.highBwRiskConfPct;
    }

    public final double getHighOrBetterMosThreshold() {
        return this.abrSetting.highOrBetterMosThreshold;
    }

    public final boolean getHonorDefaultBandwidthForSR() {
        return this.abrSetting.honorDefaultBandwidthSR;
    }

    public final boolean getHonorDefaultBandwidthWhenNoEstimate() {
        return this.abrSetting.honorDefaultBandwidthWhenNoEstimate;
    }

    public final int getInitSegmentBandwidthExclusionLimitBytes() {
        return this.abrSetting.initSegmentBandwidthExclusionLimitBytes;
    }

    public final boolean getIsPrefetch() {
        return this.isPrefetch;
    }

    public final int getLatencyAdjustedLowestQualityIndex(int i, C7OQ c7oq) {
        int i2;
        C65054Vlt.A14(c7oq);
        return (c7oq != C7OQ.A05 || (i2 = this.abrSetting.ultraLowLatencyAdjustedLowestQualityIndex) < 0) ? i - 1 : Math.min(i2, i - 1);
    }

    public final int getLatencyBasedAbrTargetBufferSizeMs() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveAbrLatencyBasedAbrTargetBufferSizeMs : c7nq.latencyBasedTargetBufferSizeMs;
    }

    public final double getLiveLowBufferSystemicRiskFactor(boolean z, long j, boolean z2) {
        if (!this.isLive || z) {
            return 0.0d;
        }
        if (z2 && !this.abrSetting.liveLowBufferRiskFactorOnPrefetch) {
            return 0.0d;
        }
        C7NQ c7nq = this.abrSetting;
        if (j < c7nq.liveLowBufferThresholdMs) {
            return c7nq.liveLowBufferSystemicRiskFactor;
        }
        return 0.0d;
    }

    public final int getLowestQualityMaxCachedBitratePct() {
        return this.abrSetting.lowestQualityMaxCachedBitratePct;
    }

    public final int getLowestQualityMaxCachedLongEdgePct() {
        return this.abrSetting.lowestQualityMaxCachedLongEdgePct;
    }

    public final double getMaxAlphaLowPassEMABwDown() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxAlphaLowPassEMABwDown : c7nq.maxAlphaLowPassEMABwDown;
    }

    public final double getMaxAlphaLowPassEMABwUp() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxAlphaLowPassEMABwUp : c7nq.maxAlphaLowPassEMABwUp;
    }

    public final double getMaxAlphaLowPassEMABwVol() {
        if (this.isLive) {
            return 0.0d;
        }
        return this.abrSetting.maxAlphaLowPassEMABwVol;
    }

    public final double getMaxAlphaLowPassEMATtfbDown() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxAlphaLowPassEMATtfbDown : c7nq.maxAlphaLowPassEMATtfbDown;
    }

    public final double getMaxAlphaLowPassEMATtfbUp() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxAlphaLowPassEMATtfbUp : c7nq.maxAlphaLowPassEMATtfbUp;
    }

    public final double getMaxAlphaLowPassEMATtfbVol() {
        if (this.isLive) {
            return 0.0d;
        }
        return this.abrSetting.maxAlphaLowPassEMATtfbVol;
    }

    public final float getMaxBandwidthMultiplier() {
        if (this.isLive) {
            return this.abrSetting.liveMaxBandwidthMultiplier;
        }
        if (this.isStory) {
            return 2.0f;
        }
        return this.abrSetting.maxBandwidthMultiplier;
    }

    public final int getMaxInitialBitrate() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveInitialBitrate : c7nq.maxInitialBitrate;
    }

    public final int getMaxNumberSmallBwSamplesIgnored() {
        return this.abrSetting.maxNumberSmallBwSamplesIgnored;
    }

    public final long getMaxRationalGamblerABREvaluationDurationMs() {
        return this.abrSetting.maxRationalGamblerABREvaluationDurationMs;
    }

    public final double getMaxRationalGamblerMultiplier() {
        return this.abrSetting.maxRationalGamblerMultiplier;
    }

    public final float getMaxTTFBMultiplier() {
        if (this.isLive) {
            return this.abrSetting.liveMaxTTFBMultiplier;
        }
        if (this.isStory) {
            return 3.0f;
        }
        return this.abrSetting.maxTTFBMultiplier;
    }

    public final int getMaxWidthCell() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxWidthCell : c7nq.maxWidthCell;
    }

    public final int getMaxWidthInlinePlayer() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveMaxWidthInlinePlayer : c7nq.maxWidthInlinePlayer;
    }

    public final int getMaxWidthSphericalVideo() {
        return this.abrSetting.maxWidthSphericalVideo;
    }

    public final int getMaxWidthToPrefetch() {
        C7NQ c7nq = this.abrSetting;
        if (c7nq.bypassPrefetchWidthLimits) {
            return Integer.MAX_VALUE;
        }
        if (this.playbackPreferences.A0E) {
            return c7nq.maxWidthSphericalVideo;
        }
        boolean z = this.isLive;
        boolean isOnWifi = isOnWifi();
        C7NQ c7nq2 = this.abrSetting;
        return z ? isOnWifi ? c7nq2.liveMaxWidthToPrefetchWifi : c7nq2.liveMaxWidthToPrefetchCell : isOnWifi ? c7nq2.maxWidthToPrefetchAbr : c7nq2.maxWidthToPrefetchAbrCell;
    }

    public final float getMinBandwidthMultiplier() {
        if (this.isLive) {
            return this.abrSetting.liveMinBandwidthMultiplier;
        }
        return 0.3f;
    }

    public final long getMinBufferDurationMsRationalGambler() {
        return this.abrSetting.minBufferDurationMsRationalGambler;
    }

    public final int getMinBufferedDurationMsForMosAwareCache() {
        return 0;
    }

    public final int getMinFramesDropForPreventAbrUp() {
        return this.abrSetting.minFramesDropForPreventAbrUp;
    }

    public final int getMinFramesRenderedForPreventAbrUp() {
        return this.abrSetting.minFramesRenderedForPreventAbrUp;
    }

    public final int getMinMosConstraintLimit() {
        return this.abrSetting.minMosConstraintLimit;
    }

    public final int getMinMosForCachedQuality() {
        if (this.isLive) {
            return 0;
        }
        boolean z = this.isStory;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.storiesMinMosForCachedQuality : c7nq.minMosForCachedQuality;
    }

    public final double getMinOverallMosForABR() {
        return this.abrSetting.minOverallMosForABR;
    }

    public final float getMinPartiallyCachedSpan() {
        return this.abrSetting.minPartiallyCachedSpan;
    }

    public final double getMinRationalGamblerMultiplier() {
        return this.abrSetting.minRationalGamblerMultiplier;
    }

    public final float getMinTTFBMultiplier() {
        if (this.isLive) {
            return this.abrSetting.liveMinTTFBMultiplier;
        }
        boolean z = this.isStory;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.storiesMinTTFBMultiplier : c7nq.minTTFBMultiplier;
    }

    public final int getMinWatchableMos() {
        return this.abrSetting.minWatchableMos;
    }

    public final float getMinWidthMultiplierFrameDrop() {
        return this.abrSetting.minWidthMultiplierFrameDrop;
    }

    public final int getModBwRiskConfPct() {
        return this.abrSetting.modBwRiskConfPct;
    }

    public final double getModOverallMosForABR() {
        return this.abrSetting.modOverallMosForABR;
    }

    public final int getModWatchableMos() {
        if (this.isLive) {
            return 0;
        }
        return this.abrSetting.modWatchableMos;
    }

    public final int getMosDiffPctForCachedQuality() {
        if (this.isLive || this.isStory) {
            return 0;
        }
        return this.abrSetting.mosDiffPctForCachedQuality;
    }

    public final long getPersonalizedAggressiveStallDuration() {
        return this.abrSetting.personalizedAggressiveStallDuration;
    }

    public final int getPersonalizedBWRiskConfPctNormal() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedBWRiskConfPctNormal : c7nq.personalizedBWRiskConfPctNormal;
    }

    public final long getPersonalizedConservativeStallDuration() {
        return this.abrSetting.personalizedConservativeStallDuration;
    }

    public final double getPersonalizedRiskMultiplierAggressive() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedRiskMultiplierAggressive : c7nq.personalizedRiskMultiplierAggressive;
    }

    public final double getPersonalizedRiskMultiplierConservative() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedRiskMultiplierConservative : c7nq.personalizedRiskMultiplierConservative;
    }

    public final double getPersonalizedRiskMultiplierVeryAggressive() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedRiskMultiplierVeryAggressive : c7nq.personalizedRiskMultiplierVeryAggressive;
    }

    public final double getPersonalizedRiskMultiplierVeryConservative() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedRiskMultiplierVeryConservative : c7nq.personalizedRiskMultiplierVeryConservative;
    }

    public final long getPersonalizedVeryAggressiveStallDuration() {
        return this.abrSetting.personalizedVeryAggressiveStallDuration;
    }

    public final double getPersonalizedVirtualBufferPercent() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.livePersonalizedVirtualBufferPercent : c7nq.personalizedVirtualBufferPercent;
    }

    public final C145267Ps getPlaybackPreferences() {
        return this.playbackPreferences;
    }

    public final boolean getPrefetchEncodedLanesOnly() {
        if (!this.isLive) {
            return false;
        }
        boolean isOnWifi = isOnWifi();
        C7NQ c7nq = this.abrSetting;
        return isOnWifi ? c7nq.liveEncodedLanesOnlyToPrefetchWifi : c7nq.liveEncodedLanesOnlyToPrefetchCell;
    }

    public final C7QB getRationalGamblerConfig() {
        C7NQ c7nq = this.abrSetting;
        return (c7nq.enableAdsTuningSidnee && this.isSponsored) ? c7nq.adsRationalGamblerConfig : c7nq.rationalGamblerConfig;
    }

    public final double getRiskAdjFactor(boolean z, C7OQ c7oq) {
        C65054Vlt.A14(c7oq);
        boolean z2 = this.isLive;
        if (z) {
            C7NQ c7nq = this.abrSetting;
            return z2 ? c7nq.liveAudioRiskAdjFactor : c7nq.audioRiskAdjFactor;
        }
        if (!z2 || c7oq == C7OQ.A02) {
            return 0.0d;
        }
        C7OQ c7oq2 = C7OQ.A05;
        C7NQ c7nq2 = this.abrSetting;
        return c7oq == c7oq2 ? c7nq2.liveUserUltraLowLatencyRiskAdjFactor : c7nq2.liveRiskAdjFactor;
    }

    public final Long getRiskRewardRatioPrecisionDigits(boolean z, C82U c82u) {
        Long baseRiskRewardPrecisionDigits = getBaseRiskRewardPrecisionDigits(z, c82u);
        return baseRiskRewardPrecisionDigits != null ? Long.valueOf(Math.max(baseRiskRewardPrecisionDigits.longValue() + (this.abrSetting.enableDynamicSignalBasedRiskRewardRoundDigitTuning ? getSupplementalRiskRewardPrecisionDigits(z) : 0L), 2L)) : baseRiskRewardPrecisionDigits;
    }

    public final float getRiskRewardRatioUpperBound() {
        if (this.isLive) {
            return this.abrSetting.liveRiskRewardRatioUpperBound;
        }
        if (this.isStory) {
            float f = this.abrSetting.riskRewardRatioUpperBoundSfv;
            if (f > 0.0d) {
                return f;
            }
        }
        return this.abrSetting.riskRewardRatioUpperBound;
    }

    public final float getScreenWidthMultiplierLandscapeVideo() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveScreenWidthMultiplierLandscapeVideo : c7nq.screenWidthMultiplierLandscapeVideo;
    }

    public final float getScreenWidthMultiplierPortraitVideo() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveScreenWidthMultiplierPortraitVideo : c7nq.screenWidthMultiplierPortraitVideo;
    }

    public final boolean getShouldCountFirstChunkOnly() {
        return this.abrSetting.shouldCountFirstChunkOnly;
    }

    public final boolean getShouldEnableAudioIbrCache() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveEnableAudioIbrCache : c7nq.enableAudioIbrCache;
    }

    public final boolean getShouldTreatShortFormAsStories() {
        return this.abrSetting.treatShortFormAsStories;
    }

    public final double getSmartCacheOverrideThreshold() {
        return this.abrSetting.smartCacheOverrideThreshold;
    }

    public final double getSmartCacheOverrideThresholdForPrefetch() {
        return this.abrSetting.smartCacheOverridePrefetchThreshold;
    }

    public final int getSsAbrSampleMaxValidTimeAcrossVideosMs() {
        return HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS;
    }

    public final int getSsAbrSampleMaxValidTimeMs() {
        return HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 >= 1.0d) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float getStaticSignalBasedAudioStallRiskFactor(C82U c82u) {
        float f;
        C65054Vlt.A13(c82u);
        if (isOnWifi()) {
            f = c82u.A02;
        }
        f = c82u.A01;
        if (f < 1.0d) {
            return (float) this.abrSetting.systemicRiskAudioFactor;
        }
        return f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 >= 1.0d) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final float getStaticSignalBasedStallRiskFactor(C82U c82u) {
        float f;
        C65054Vlt.A13(c82u);
        if (isOnWifi()) {
            f = c82u.A04;
        }
        f = c82u.A03;
        if (f < 1.0d) {
            return (float) this.abrSetting.systemicRiskFactor;
        }
        return f;
    }

    public final long getSupplementalRiskRewardPrecisionDigits(boolean z) {
        C7QB c7qb;
        if (z && isOnBuiltInSpeaker() && (c7qb = this.abrSetting.rationalGamblerConfig) != null) {
            return c7qb.A08;
        }
        return 0L;
    }

    public final int getSystemicRiskAvgSegmentDurationMs() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveSystemicRiskAvgSegmentDurationMs : c7nq.systemicRiskAvgSegmentDurationMs;
    }

    public final double getSystemicRiskBitrateBoostFactor(boolean z) {
        if (!z) {
            return 1.0d;
        }
        boolean z2 = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z2 ? c7nq.liveSystemicRiskAudioBitrateBoostFactor : c7nq.systemicRiskAudioBitrateBoostFactor;
    }

    public final boolean getSystemicRiskEnableDynamicOtherBitrate(boolean z) {
        if (!z) {
            return false;
        }
        if (this.isLive) {
            return true;
        }
        return this.abrSetting.systemicRiskAudioEnableDynOtherBitrate;
    }

    public final double getSystemicRiskFactor(boolean z, C7OQ c7oq) {
        C65054Vlt.A14(c7oq);
        boolean z2 = this.isLive;
        if (z) {
            C7NQ c7nq = this.abrSetting;
            return z2 ? c7nq.liveSystemicRiskAudioFactor : c7nq.systemicRiskAudioFactor;
        }
        if (!z2) {
            return this.abrSetting.systemicRiskFactor;
        }
        if (c7oq == C7OQ.A02) {
            return this.abrSetting.liveUserLowLatencySystemicRiskFactor;
        }
        C7OQ c7oq2 = C7OQ.A05;
        C7NQ c7nq2 = this.abrSetting;
        return c7oq == c7oq2 ? c7nq2.liveUserUltraLowLatencySystemicRiskFactor : c7nq2.liveSystemicRiskFactor;
    }

    public final double getSystemicRiskLowMosFactor(boolean z) {
        boolean z2 = this.isLive;
        if (z) {
            C7NQ c7nq = this.abrSetting;
            return z2 ? c7nq.liveSystemicRiskAudioLowMosFactor : c7nq.systemicRiskAudioLowMosFactor;
        }
        if (z2) {
            return this.abrSetting.liveSystemicRiskLowMosFactor;
        }
        if (isOnWifi() && this.isBackgroundPrefetch) {
            double d = this.abrSetting.systemicRiskLowMosFactorForBgPrefetch;
            if (d > 0.0d) {
                return d;
            }
        }
        return this.abrSetting.systemicRiskLowMosFactor;
    }

    public final int getSystemicRiskMaxLookaheadDurationMs() {
        if (this.isLive) {
            return this.abrSetting.liveSystemicRiskMaxLookaheadDurationMs;
        }
        return 0;
    }

    public final double getSystemicRiskModMosFactor() {
        return this.abrSetting.systemicRiskModMosFactor;
    }

    public final int getSystemicRiskOtherBitrate(boolean z) {
        if (!z) {
            return 0;
        }
        boolean z2 = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z2 ? c7nq.liveSystemicRiskAudioOtherBitrate : c7nq.systemicRiskAudioOtherBitrate;
    }

    public final float getTTFBWeightLimitForBWEDampening() {
        return this.abrSetting.ttfbWeightLimitForBWEDampening;
    }

    public final boolean getTreatCurrentNullAsLowBuffer() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveTreatCurrentNullAsLowBuffer : c7nq.treatCurrentNullAsLowBuffer;
    }

    public final boolean getUseDefaultFormatForScreenWidthConstraints() {
        return this.abrSetting.useDefaultFormatAsBackupForScreenWidthConstraints;
    }

    public final boolean getUsePlaybackCsvqm() {
        return this.abrSetting.usePlaybackCsvqm;
    }

    public final boolean getUsePlaybackMosForLowMosABR() {
        return this.abrSetting.usePlaybackMosForLowMosABR;
    }

    public final C160627zN getViewportAwareAbrConfig() {
        return this.abrSetting.viewportAwareAbrConfig;
    }

    public final double getVirtualBufferPercent(C7OQ c7oq) {
        C65054Vlt.A13(c7oq);
        if (c7oq == C7OQ.A02) {
            return this.abrSetting.liveLSBVirtualBufferPercent;
        }
        if (c7oq == C7OQ.A05) {
            return this.abrSetting.liveULSBVirtualBufferPercent;
        }
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveVirtualBufferPercent : c7nq.virtualBufferPercent;
    }

    public final boolean isCdnDebugHeadersAudioMosEnabled() {
        return this.abrSetting.enableCdnDebugHeadersAudioMos;
    }

    public final boolean isCdnDebugHeadersDecisionDetailsEnabled() {
        return this.abrSetting.enableCdnDebugHeadersDecisionDetails;
    }

    public final boolean isCdnDebugHeadersExtendedEnabled() {
        return this.abrSetting.enableCdnDebugHeadersExtended;
    }

    public final boolean isCdnDebugHeadersPrefetchEnabled() {
        return this.abrSetting.enableCdnDebugHeadersPrefetch;
    }

    public final boolean isCdnDebugHeadersSsbweEnabled() {
        return this.abrSetting.enableCdnDebugHeadersSsbwe;
    }

    public final boolean isEgressPenaltyActiveOnCellular(boolean z) {
        C7QB rationalGamblerConfig;
        return (this.isLive || z || (rationalGamblerConfig = getRationalGamblerConfig()) == null || !rationalGamblerConfig.A0Z || rationalGamblerConfig.A01 <= 0.0d) ? false : true;
    }

    public final boolean isEgressPenaltyActiveOnCurrentNetwork(boolean z) {
        return isOnWifi() ? isEgressPenaltyActiveOnWifi(z) : isEgressPenaltyActiveOnCellular(z);
    }

    public final boolean isEgressPenaltyActiveOnWifi(boolean z) {
        C7QB rationalGamblerConfig;
        return (this.isLive || z || (rationalGamblerConfig = getRationalGamblerConfig()) == null || !rationalGamblerConfig.A0Y || rationalGamblerConfig.A00 <= 0.0d) ? false : true;
    }

    public final boolean isFwaOrTetheredConnection() {
        C30171gb c30171gb;
        C30191gd c30191gd;
        if (this.abrSetting.checkNetworkProperties && isOnWifi() && (c30171gb = this.networkPropertiesMonitor) != null && (c30191gd = c30171gb.A04) != null) {
            Boolean bool = true;
            if (bool.equals(c30191gd.A03) && !bool.equals(this.networkPropertiesMonitor.A04.A07)) {
                return true;
            }
        }
        return false;
    }

    public final boolean isLive() {
        return this.isLive;
    }

    public final boolean isOnBuiltInSpeaker() {
        return this.audioRoutingInterface.BCM() == EnumC145247Pq.BUILTIN_SPEAKER;
    }

    public final boolean isOnWifi() {
        C7PC c7pc = this.connectivityManagerHolder;
        if (c7pc != null) {
            return c7pc.A02();
        }
        return false;
    }

    public final boolean isPlaybackCacheSelectionEnabled() {
        C7NV c7nv = this.abrSetting.A00;
        return c7nv != null && AbstractC213719y.A1a(c7nv.A01);
    }

    public final boolean isSystemicRiskIBR(boolean z, C82U c82u) {
        if (z) {
            boolean z2 = this.isLive;
            C7NQ c7nq = this.abrSetting;
            if (!z2 ? !c7nq.systemicRiskAudioEnableABR || c82u == null || !c82u.A0D : !c7nq.liveSystemicRiskAudioEnableABR) {
                return true;
            }
        }
        return false;
    }

    public final boolean overrideCacheWhenHighMos() {
        return this.isStory && this.abrSetting.overrideCacheWhenHighMos;
    }

    public final boolean overrideCacheWhenHighMosForPrefetch() {
        return this.isStory && this.abrSetting.overrideCacheWhenHighMosForPrefetch;
    }

    public final boolean shouldAlwaysPlayCachedData() {
        if (this.isLive) {
            return this.abrSetting.alwaysPlayLiveCachedData;
        }
        return false;
    }

    public final boolean shouldAvoidOnABR(boolean z) {
        if (this.isLive || (!z && isEgressPenaltyActiveOnCurrentNetwork(z))) {
            return false;
        }
        return this.abrSetting.shouldEnableAvoidOnABR;
    }

    public final boolean shouldAvoidOnCellular(boolean z) {
        if (this.isLive) {
            return this.abrSetting.liveShouldAvoidOnCellular;
        }
        if (z || !isEgressPenaltyActiveOnCellular(z)) {
            return this.abrSetting.enableAvoidOnCellular;
        }
        return false;
    }

    public final boolean shouldDeprecateLiveInitialABR() {
        return this.abrSetting.shouldDeprecateLiveInitialABR;
    }

    public final boolean shouldLogInbandTelemetryBweDebugString() {
        return this.abrSetting.shouldLogInbandTelemetryBweDebugString;
    }

    public final boolean shouldLowestSelectorIgnoreCurrent() {
        return this.isThumbnail;
    }

    public final boolean shouldUseLogarithmicRisk() {
        return this.abrSetting.useLogarithmicRisk;
    }

    public final boolean shouldUseLowPassEMAAsymmetryForBWEstimation() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveShouldUseLowPassEMAAsymmetryForBWEstimation : c7nq.shouldUseLowPassEMAAsymmetryForBWEstimation;
    }

    public final boolean shouldUseLowPassEMAForBWEstimation() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.shouldUseLowPassEMAForBWEstimation;
    }

    public final boolean shouldUseLowPassWithWeightedEMAForBWEstimation() {
        boolean z = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z ? c7nq.liveShouldUseLowPassWithWeightedEMAForBWEstimation : c7nq.shouldUseLowPassWithWeightedEMAForBWEstimation;
    }

    public final boolean shouldUseMosAwareCachedSelection() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.useMosAwareCachedSelection;
    }

    public final boolean shouldUseRiskRewardRatio(boolean z) {
        if (z) {
            return false;
        }
        boolean z2 = this.isLive;
        C7NQ c7nq = this.abrSetting;
        return z2 ? c7nq.liveUseRiskRewardRatio : c7nq.useRiskRewardRatio;
    }

    public final String tryToGetRewardCurveFromManifest(C82U c82u) {
        String str;
        if (!this.abrSetting.enableManifestBasedABRQualityRewardCurveTuning || c82u == null || (str = c82u.A0B) == null || "".equals(str)) {
            return null;
        }
        return !isOnWifi() ? c82u.A0A : str;
    }

    public final boolean updateFormatsWithIntentionChange() {
        if (this.isLive) {
            return this.abrSetting.liveUpdateFormatsWithIntentionChange;
        }
        return false;
    }

    public final boolean useMaxBitrateForABRIfLower() {
        if (this.isLive) {
            return this.abrSetting.liveUseMaxBitrateForABRIfLower;
        }
        return false;
    }

    public final boolean useMaxBitrateForAOCIfLower() {
        if (this.isLive) {
            return this.abrSetting.liveUseMaxBitrateForAOCIfLower;
        }
        return false;
    }

    public final boolean useOverallMosForABR() {
        if (this.isLive) {
            return false;
        }
        return this.abrSetting.useOverallMosForABR;
    }

    public final boolean usePersonalizedRiskMultipliers() {
        return false;
    }

    public final boolean usePersonalizedVirtualBuffer() {
        if (this.isLive) {
            return this.abrSetting.liveUsePersonalizedVirtualBuffer;
        }
        return false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AbrContextAwareConfiguration(C7NQ c7nq, C7PC c7pc, C8F4 c8f4, C8B2 c8b2, C145267Ps c145267Ps, boolean z, boolean z2) {
        this(c7nq, c7pc, c8f4, c8b2, c145267Ps, z, z2, null);
        C65054Vlt.A13(c7nq);
        AbstractC213719y.A1E(c8f4, c8b2, c145267Ps);
    }

    public /* synthetic */ AbrContextAwareConfiguration(C7NQ c7nq, C7PC c7pc, C8F4 c8f4, C8B2 c8b2, C145267Ps c145267Ps, boolean z, boolean z2, C30171gb c30171gb, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(c7nq, c7pc, c8f4, c8b2, c145267Ps, z, z2, (i & 128) != 0 ? null : c30171gb);
    }
}
