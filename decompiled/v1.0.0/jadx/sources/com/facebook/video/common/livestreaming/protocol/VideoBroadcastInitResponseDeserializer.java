package com.facebook.video.common.livestreaming.protocol;

import X.AbstractC102364j4c;
import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class VideoBroadcastInitResponseDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public VideoBroadcastInitResponseDeserializer() {
        this.A00 = VideoBroadcastInitResponse.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:291:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (VideoBroadcastInitResponseDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2041168456:
                        if (str.equals("streamNetworkShouldProbeRttWithPings")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkShouldProbeRttWithPings");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2036971626:
                        if (str.equals("isReceivingStarsEnabled")) {
                            A0D = AbstractC102364j4c.A05("isReceivingStarsEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1996448119:
                        if (str.equals("streamNetworkQueueCapacityInBytes")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkQueueCapacityInBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1962574392:
                        if (str.equals("streamNetworkQueueVideoCapacityInSeconds")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkQueueVideoCapacityInSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1953242922:
                        if (str.equals("isEligibleMonetizationOnboardingInLive")) {
                            A0D = AbstractC102364j4c.A05("isEligibleMonetizationOnboardingInLive");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1929467942:
                        if (str.equals("shouldShowProductPinningTooltipOnMobile")) {
                            A0D = C1A0.A04(VideoBroadcastInitResponse.class, "shouldShowProductPinningTooltip");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1802903752:
                        if (str.equals("latencySensitive")) {
                            A0D = AbstractC102364j4c.A05("latencySensitive");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1650809000:
                        if (str.equals("streamNetworkQueuePercentageOfCapacityToDrop")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkQueuePercentageOfCapacityToDrop");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1620635397:
                        if (str.equals("streamNetworkSpeedTestPayloadChunkSizeInBytes")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkSpeedTestPayloadChunkSizeInBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1584948758:
                        if (str.equals("isARGiftingEnabled")) {
                            A0D = AbstractC102364j4c.A05("isARGiftingEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1396609092:
                        if (str.equals("minBroadcastDurationSeconds")) {
                            A0D = AbstractC102364j4c.A05("minBroadcastDurationSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1198219845:
                        if (str.equals("isEligibleForLvaFreeTrial")) {
                            A0D = AbstractC102364j4c.A05("isEligibleForLvaFreeTrial");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1161623056:
                        if (str.equals("actorId")) {
                            A0D = AbstractC102364j4c.A05("actorId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1135443843:
                        if (str.equals("isPreLiveBoostingEnabled")) {
                            A0D = AbstractC102364j4c.A05("isPreLiveBoostingEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1122334557:
                        if (str.equals("isViewerClippingEnabled")) {
                            A0D = AbstractC102364j4c.A05("isViewerClippingEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1111046135:
                        if (str.equals("latencyTargetType")) {
                            A0D = AbstractC102364j4c.A05("latencyTargetType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1016336876:
                        if (str.equals("audioOnlyFormatBitRate")) {
                            A0D = AbstractC102364j4c.A05("audioOnlyFormatBitRate");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -999743699:
                        if (str.equals("passThroughEnabled")) {
                            A0D = AbstractC102364j4c.A05("passThroughEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -996261731:
                        if (str.equals("bigSalesEndscreenTitle")) {
                            A0D = AbstractC102364j4c.A05("bigSalesEndscreenTitle");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -995752950:
                        if (str.equals("pageId")) {
                            A0D = AbstractC102364j4c.A05("pageId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -961886788:
                        if (str.equals("broadcastId")) {
                            A0D = AbstractC102364j4c.A05("broadcastId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -942024498:
                        if (str.equals("maxBroadcastDurationSeconds")) {
                            A0D = AbstractC102364j4c.A05("maxBroadcastDurationSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -907596817:
                        if (str.equals("speedTestMinimumBandwidthThreshold")) {
                            A0D = AbstractC102364j4c.A05("speedTestMinimumBandwidthThreshold");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -869241970:
                        if (str.equals("audioStreamingConfig")) {
                            A0D = AbstractC102364j4c.A05("audioStreamingConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -853241710:
                        if (str.equals("rawJsonConfig")) {
                            A0D = AbstractC102364j4c.A05("rawJsonConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -839177260:
                        if (str.equals("streamThroughputDecayConstant")) {
                            A0D = AbstractC102364j4c.A05("streamThroughputDecayConstant");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -765109355:
                        if (str.equals("streamNetworkSendCheckTimeoutMs")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkSendCheckTimeoutMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -741102803:
                        if (str.equals("isBigSalesEligible")) {
                            A0D = AbstractC102364j4c.A05("isBigSalesEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -736787438:
                        if (str.equals("defaultShareToGroupIds")) {
                            A0D = FbJsonField.jsonField(VideoBroadcastInitResponse.class.getDeclaredField("defaultShareToGroupIds"), String.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -616627109:
                        if (str.equals("liveTraceConfig")) {
                            A0D = AbstractC102364j4c.A05("liveTraceConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -583345507:
                        if (str.equals("liveOnlineEventConfig")) {
                            A0D = AbstractC102364j4c.A05("liveOnlineEventConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -535019213:
                        if (str.equals("resolutionMappingString")) {
                            A0D = AbstractC102364j4c.A05("resolutionMappingString");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -439159735:
                        if (str.equals("videoStreamingConfig")) {
                            A0D = AbstractC102364j4c.A05("videoStreamingConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -362085926:
                        if (str.equals("videoBroadcastLiveWithConfig")) {
                            A0D = AbstractC102364j4c.A05("videoBroadcastLiveWithConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -319085127:
                        if (str.equals("isPreLiveBoostingApplied")) {
                            A0D = AbstractC102364j4c.A05("isPreLiveBoostingApplied");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -316008333:
                        if (str.equals("streamNetworkConnectionRetryCount")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkConnectionRetryCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -277232065:
                        if (str.equals("bigSalesEndscreenIconName")) {
                            A0D = AbstractC102364j4c.A05("bigSalesEndscreenIconName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -271674120:
                        if (str.equals("initialBitratePrediction")) {
                            A0D = AbstractC102364j4c.A05("initialBitratePrediction");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -263165724:
                        if (str.equals("hasProfessionalFeaturesForWatch")) {
                            A0D = AbstractC102364j4c.A05("hasProfessionalFeaturesForWatch");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -252378808:
                        if (str.equals("isLiveShoppingProductPinningOnMobileEnabled")) {
                            A0D = C1A0.A04(VideoBroadcastInitResponse.class, "isLiveShoppingProductPinningEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -142925192:
                        if (str.equals("iBPHybridModelConfig")) {
                            A0D = AbstractC102364j4c.A05("iBPHybridModelConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -76706183:
                        if (str.equals("lvaCouponExperimentPostCouponNudgeDue")) {
                            A0D = AbstractC102364j4c.A05("lvaCouponExperimentPostCouponNudgeDue");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -65759451:
                        if (str.equals("rtmpPublishUrl")) {
                            A0D = AbstractC102364j4c.A05("rtmpPublishUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -49308150:
                        if (str.equals("isLeaderboardPageBaseEligible")) {
                            A0D = AbstractC102364j4c.A05("isLeaderboardPageBaseEligible");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -46980333:
                        if (str.equals("wasFreeTrialUpsellRecentlyDismissed")) {
                            A0D = AbstractC102364j4c.A05("wasFreeTrialUpsellRecentlyDismissed");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 28937317:
                        if (str.equals("networkLagStopThreshold")) {
                            A0D = AbstractC102364j4c.A05("networkLagStopThreshold");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 35269798:
                        if (str.equals("fbLiveQuicPublishUrl")) {
                            A0D = AbstractC102364j4c.A05("fbLiveQuicPublishUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 105377053:
                        if (str.equals("fbLiveTransportHeaderBase64")) {
                            A0D = AbstractC102364j4c.A05("fbLiveTransportHeaderBase64");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 121765745:
                        if (str.equals("disableSpeedTest")) {
                            A0D = AbstractC102364j4c.A05("disableSpeedTest");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 217505192:
                        if (str.equals("broadcasterUpdateLogIntervalInSeconds")) {
                            A0D = AbstractC102364j4c.A05("broadcasterUpdateLogIntervalInSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 259769754:
                        if (str.equals("networkLagResumeThreshold")) {
                            A0D = AbstractC102364j4c.A05("networkLagResumeThreshold");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 375570330:
                        if (str.equals("starsCreatorARSettingsID")) {
                            A0D = AbstractC102364j4c.A05("starsCreatorARSettingsID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 395645579:
                        if (str.equals("savedFeaturedLinksCount")) {
                            A0D = AbstractC102364j4c.A05("savedFeaturedLinksCount");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 452782838:
                        if (str.equals("videoId")) {
                            A0D = AbstractC102364j4c.A05("videoId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 484039380:
                        if (str.equals("allowBFrame")) {
                            A0D = AbstractC102364j4c.A05("allowBFrame");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 541657498:
                        if (str.equals("riskModel")) {
                            A0D = AbstractC102364j4c.A05("riskModel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 544223893:
                        if (str.equals("streamNetworkMeasurementsIntervalInMs")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkMeasurementsIntervalInMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 620453746:
                        if (str.equals("latencySetting")) {
                            A0D = AbstractC102364j4c.A05("latencySetting");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 636249203:
                        if (str.equals("streamNetworkConnectionRetryDelayInSeconds")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkConnectionRetryDelayInSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 651470454:
                        if (str.equals("isScheduledAdsLiveVideoAutoloaded")) {
                            A0D = AbstractC102364j4c.A05("isScheduledAdsLiveVideoAutoloaded");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 709820490:
                        if (str.equals("fbLiveFallbackPublishUrl")) {
                            A0D = AbstractC102364j4c.A05("fbLiveFallbackPublishUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 748830973:
                        if (str.equals("isBigSalesInterruptivePreliveEnabled")) {
                            A0D = AbstractC102364j4c.A05("isBigSalesInterruptivePreliveEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 804735964:
                        if (str.equals("streamNetworkSpeedTestPayloadTimeoutInSeconds")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkSpeedTestPayloadTimeoutInSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 822272317:
                        if (str.equals("canViewerSeeCommunityModerationTools")) {
                            A0D = AbstractC102364j4c.A05("canViewerSeeCommunityModerationTools");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 895509295:
                        if (str.equals("lvaUpsellSegment")) {
                            A0D = AbstractC102364j4c.A05("lvaUpsellSegment");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 957095511:
                        if (str.equals("streamNetworkUseSslFactory")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkUseSslFactory");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1027081876:
                        if (str.equals("shouldShowNotifySubscriberPlugin")) {
                            A0D = AbstractC102364j4c.A05("shouldShowNotifySubscriberPlugin");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1058706371:
                        if (str.equals("videoBroadcastEndscreenConfig")) {
                            A0D = AbstractC102364j4c.A05("videoBroadcastEndscreenConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1098297194:
                        if (str.equals("llDesiredLatencyMs")) {
                            A0D = AbstractC102364j4c.A05("llDesiredLatencyMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1103538255:
                        if (str.equals("rtcActorId")) {
                            A0D = AbstractC102364j4c.A05("rtcActorId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1105175658:
                        if (str.equals("canViewerAdminister")) {
                            A0D = AbstractC102364j4c.A05("canViewerAdminister");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1173582466:
                        if (str.equals("streamNetworkSpeedTestPayloadSizeInBytes")) {
                            A0D = AbstractC102364j4c.A05("streamNetworkSpeedTestPayloadSizeInBytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1176571543:
                        if (str.equals("use1RTTConnectionSetup")) {
                            A0D = AbstractC102364j4c.A05("use1RTTConnectionSetup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1263646744:
                        if (str.equals("isAutoCaptionsForMobileBroadcasterEnabled")) {
                            A0D = AbstractC102364j4c.A05("isAutoCaptionsForMobileBroadcasterEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1340658178:
                        if (str.equals("isGamingVideo")) {
                            A0D = AbstractC102364j4c.A05("isGamingVideo");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1373632294:
                        if (str.equals("roiType")) {
                            A0D = AbstractC102364j4c.A05("roiType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1395497349:
                        if (str.equals("videoQualityModel")) {
                            A0D = AbstractC102364j4c.A05("videoQualityModel");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1418849698:
                        if (str.equals("profileIdIfViewerCanSeeStarsDefaultOnUpsell")) {
                            A0D = AbstractC102364j4c.A05("profileIdIfViewerCanSeeStarsDefaultOnUpsell");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1527748552:
                        if (str.equals("fbLivePublishUrl")) {
                            A0D = AbstractC102364j4c.A05("fbLivePublishUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1566004466:
                        if (str.equals("liveWithMaxParticipants")) {
                            A0D = AbstractC102364j4c.A05("liveWithMaxParticipants");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1665099749:
                        if (str.equals("broadcastInterruptionLimitInSeconds")) {
                            A0D = AbstractC102364j4c.A05("broadcastInterruptionLimitInSeconds");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1690245761:
                        if (str.equals("bigSalesEndscreenDescription")) {
                            A0D = AbstractC102364j4c.A05("bigSalesEndscreenDescription");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1721520993:
                        if (str.equals("canHostInviteGuestsWhileLive")) {
                            A0D = AbstractC102364j4c.A05("canHostInviteGuestsWhileLive");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1725745867:
                        if (str.equals("canHostInviteGuestAudioOnly")) {
                            A0D = AbstractC102364j4c.A05("canHostInviteGuestAudioOnly");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1844971355:
                        if (str.equals("mobilePreLiveBoostingImprovementsExperimentEnabled")) {
                            A0D = AbstractC102364j4c.A05("mobilePreLiveBoostingImprovementsExperimentEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1865909637:
                        if (str.equals("autoCaptionsEnabled")) {
                            A0D = AbstractC102364j4c.A05("autoCaptionsEnabled");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1873061351:
                        if (str.equals("availableTabs")) {
                            A0D = FbJsonField.jsonField(VideoBroadcastInitResponse.class.getDeclaredField("availableTabs"), LiveWithSocialTab.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1933396294:
                        if (str.equals("rtmpPublishHeaderBase64")) {
                            A0D = AbstractC102364j4c.A05("rtmpPublishHeaderBase64");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2040977419:
                        if (str.equals("audioOnlyVideoStreamingConfig")) {
                            A0D = AbstractC102364j4c.A05("audioOnlyVideoStreamingConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2056118302:
                        if (str.equals("streamVideoAdaptiveBitrateConfig")) {
                            A0D = AbstractC102364j4c.A05("streamVideoAdaptiveBitrateConfig");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
