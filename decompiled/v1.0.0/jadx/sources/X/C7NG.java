package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.7NG, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7NG {
    public static C7NL A00(String str, String str2, double d, double d2, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23) {
        C7NL c7nl = new C7NL();
        c7nl.cacheDirectory = str;
        c7nl.oldCacheDirectory = str2;
        c7nl.allowOldCacheCleanup = false;
        c7nl.cacheSizeInBytes = i4;
        c7nl.useFbLruCacheEvictor = true;
        c7nl.usePerVideoLruProtectCacheEvictor = z22;
        c7nl.protectPrefetchCacheMinOffset = i6;
        c7nl.protectPrefetchCacheMaxPercent = d2;
        c7nl.usePerVideoLruCache = z21;
        c7nl.delayInitCache = z5;
        c7nl.initCacheImmediatelyForPrefetch = false;
        c7nl.perVideoLRUMinOffset = i5;
        c7nl.perVideoLRUMaxPercent = d;
        c7nl.timeToLiveMs = j6;
        c7nl.timeToLiveEvictionIntervalForegroundMs = j5;
        c7nl.timeToLiveEvictionIntervalBackgroundMs = j4;
        c7nl.fixReadWriteBlock = z17;
        c7nl.enableCacheInstrumentation = z7;
        c7nl.cacheInstrumentationEventBatchPeriodS = i3;
        c7nl.cacheInstrumentationLowRamItemLimit = -1;
        c7nl.cacheInstrumentationHighRamItemLimit = -1;
        c7nl.enableShardCachedFiles = z15;
        c7nl.numSubDirectory = 10;
        c7nl.skipCacheBeforeInited = z18;
        c7nl.enableOnlyCacheEvictionInstrumentation = z13;
        c7nl.skipCacheQueriesForEvictionsOnlyLogging = false;
        c7nl.enableUtilisationInstrumentation = false;
        c7nl.cacheInstrumentationSamplingRate = 1;
        c7nl.skipDeadSpanLockThresholdMs = j3;
        c7nl.cacheManagerWaitForCacheInitialization = z;
        c7nl.enableInitSegmentFix = z10;
        c7nl.enableCacheEfficiencyLoggingExtraCheck = false;
        c7nl.useExoV2Cache = false;
        c7nl.trackLruEvictionsFix = false;
        c7nl.disableSyncReadWrite = z6;
        c7nl.useSimpleLocks = z23;
        c7nl.onlyRunStartupCriticalCacheInit = false;
        c7nl.enableDynamicCacheFileSizeInV2 = z9;
        c7nl.enableCacheV2Optimizations = false;
        c7nl.useConcurrentCacheListeners = z19;
        c7nl.useIsDirectory = z20;
        c7nl.enableLightweightCacheDb = z12;
        c7nl.deferCacheDirectoryLoad = z3;
        c7nl.metadataCacheDbUpdateFrequencyMs = j2;
        c7nl.disableInitConditionVariable = false;
        c7nl.enableProgressiveCacheLoading = z14;
        c7nl.enableLightCacheThreadGuard = z11;
        c7nl.deferCacheInitUnlinks = z4;
        c7nl.dedupeSpanRemovedNotification = z2;
        c7nl.encodeLengthInCacheFileName = z16;
        c7nl.earlyCommitMinBytes = 0L;
        c7nl.earlyCommitMaxDelayMs = 200L;
        c7nl.prefetchYieldToActiveWriter = false;
        c7nl.deadWriterLockTimeoutMs = j;
        c7nl.cacheFileWriteBufferBytes = i2;
        c7nl.cacheFileReadBufferBytes = i;
        c7nl.enableCacheSpanPlaybackMetadata = z8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c7nl;
    }
}
