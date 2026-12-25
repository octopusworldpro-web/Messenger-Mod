package com.facebook.graphservice.config;

import X.C67803cN;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes2.dex */
public final class GraphQLConsistencyConfig {
    public boolean disableGBNS;
    public boolean disablePartialStoryExpander;
    public boolean disableQueueHealthCheck;
    public boolean enableGsInteropAllowlistFilter;
    public boolean enablePublishAllowlistConsistency;
    public boolean enablePublishAllowlistFieldFiltering;
    public int minFlushesToSkip;
    public int prunePersistentStoreStrategy;
    public int queueHealthCheckInterval;
    public int writeBufferColdAge;
    public int writeBufferMandatoryFlushAge;

    public /* synthetic */ GraphQLConsistencyConfig(DefaultConstructorMarker defaultConstructorMarker) {
    }

    public static final C67803cN Builder() {
        return new C67803cN();
    }

    public final boolean disableGBNS() {
        return this.disableGBNS;
    }

    public final boolean disablePartialStoryExpander() {
        return this.disablePartialStoryExpander;
    }

    public final boolean disableQueueHealthCheck() {
        return this.disableQueueHealthCheck;
    }

    public final boolean enableGsInteropAllowlistFilter() {
        return this.enableGsInteropAllowlistFilter;
    }

    public final boolean enablePublishAllowlistConsistency() {
        return this.enablePublishAllowlistConsistency;
    }

    public final boolean enablePublishAllowlistFieldFiltering() {
        return this.enablePublishAllowlistFieldFiltering;
    }

    public final int getMinFlushesToSkip() {
        return this.minFlushesToSkip;
    }

    public final int getWriteBufferColdAge() {
        return this.writeBufferColdAge;
    }

    public final int getWriteBufferMandatoryFlushAge() {
        return this.writeBufferMandatoryFlushAge;
    }

    public final int prunePersistentStoreStrategy() {
        return this.prunePersistentStoreStrategy;
    }

    public final int queueHealthCheckInterval() {
        return this.queueHealthCheckInterval;
    }

    public GraphQLConsistencyConfig() {
    }
}
