package com.facebook.quicklog;

import X.C29251ev;

/* loaded from: classes2.dex */
public interface QuickPerformanceLoggerGKs {
    boolean aggregateCrashEvents();

    long aggregationCachingIntervalMs();

    boolean deliverJoinEventsImmediately();

    boolean enableCrashReporting();

    boolean enableCrashResiliencyHigherGuaranteeStorage();

    boolean enableHealthCounters();

    boolean enableHealthCountersBgUpdate();

    boolean enableInstrumentationErrorDetection();

    boolean enableInstrumentationErrorDetectionV2();

    boolean enableTracing();

    int getEnhancedInitStageTransitStrategy();

    int getHealthCountersBufferSize();

    int getHealthCountersInitStage();

    int getHealthCountersSessionSamplingRate();

    String getHoldoutAllowedMarkerAnnotations();

    int[] getHoldoutAllowedMarkerIds();

    String getHoldoutAllowedMarkerPoints();

    int getInstrumentationMistakesStackTraceSamplingRate();

    int[] getMarkerLossTrackingOverrides();

    C29251ev getMetadataGKs();

    int getOrangeBoxV2DataBufferSize();

    int getOrangeBoxV2EventsTableSize();

    int getOrangeBoxV3AnnotationsTableSize();

    int getOrangeBoxV3AnnotationsTableSizeForCriticallyLowDiskSpace();

    int getOrangeBoxV3AnnotationsTableSizeForLowDiskSpace();

    int getOrangeBoxV3EventsTableSize();

    int getOrangeBoxV3EventsTableSizeForCriticallyLowDiskSpace();

    int getOrangeBoxV3EventsTableSizeForLowDiskSpace();

    int getOrangeBoxVersion();

    long getScrollHealthSampleRate();

    long getUpdatePeriodMs();

    boolean isAggregationDiskCacheEnabled();

    boolean isAppIdBasedConfigWithSamplingFallbackEnabled();

    boolean isFrameCounterEnabled();

    boolean isHealthMonitoringEnabled();

    boolean isLocalAggregationEnabled();

    boolean isMetadataProvidersFixEnabled();

    boolean isMethodTracerEnabled();

    boolean isMethodTracerInjectionEnabled();

    boolean isQplPerfImpactHoldoutEnabled();

    boolean isSamplingFallbackEnabled();

    boolean isScrollHealthTracingEnabled();

    int localAggregationEventLimit();

    boolean orangeBoxAllocateFileOnInit();

    boolean replayEarlyEventsToCrashResiliency();

    boolean setLoggerOnMarkerStart();

    boolean shouldDelayXplatQPL();

    boolean shouldOffloadListeners();

    boolean shouldOptimiseBatchMutations();

    boolean shouldProcessPerfEventsOnIdle();

    boolean shouldReportTriggerSourceAsCrucial();

    boolean shouldSendAggregatedEventsOnBackground();

    boolean shouldTrackOrangeBoxDataLossRatio();

    boolean useEarlyConfigInEarlyStage();

    boolean useEarlyConfiguration();

    boolean useEnhancedInit();

    boolean useLazyAnalytics2LoggerForQplEvent();

    boolean useNativeHealthCounters();

    boolean useThreadLocalRandom();

    boolean useUniqueTempFileForConfigCache();
}
