package X;

import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import java.util.List;

/* renamed from: X.4Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC84874Kl {
    InterfaceC84874Kl addAdditionalHttpHeader(String str, String str2);

    java.util.Map getAdaptiveFetchClientParams();

    String getAdditionalCacheKeyValue();

    java.util.Map getAdditionalHttpHeaders();

    List getAdditionalTransientParameters();

    List getAnalyticTags();

    String getCacheName();

    String getClientTraceId();

    boolean getDidSetEnsureCacheWrite();

    boolean getDidSetMaxToleratedCacheAge();

    boolean getEnableExtendedUploadCallbacks();

    boolean getEnableOfflineCaching();

    boolean getEnsureCacheWrite();

    long getFreshCacheAgeMs();

    String getFriendlyName();

    boolean getIsStreamBatchingEnabled();

    boolean getMarkHttpRequestAsReplaySafe();

    long getMaxToleratedCacheAgeMs();

    int getNetworkTimeoutSeconds();

    boolean getOnlyCacheInitialNetworkResponse();

    String getOverrideRequestURL();

    boolean getParseOnClientExecutor();

    InterfaceC83104Bk getQuery();

    int getRenderFromStorePolicy_EXPERIMENTAL();

    int getRequestPurpose();

    int getRetryPolicy();

    String getSequencingKey();

    boolean getSyncNetworkDataToConsistency();

    boolean getTerminateAfterFreshResponse();

    boolean hasAcsToken();

    boolean hasOhaiConfig();

    boolean isMutation();

    Boolean isOhaiStreamed();

    InterfaceC84874Kl setAcsToken(C66613a4 c66613a4);

    InterfaceC84874Kl setAdditionalCacheKeyValue(String str);

    InterfaceC84874Kl setEnsureCacheWrite(boolean z);

    InterfaceC84874Kl setFreshCacheAgeMs(long j);

    InterfaceC84874Kl setMaxToleratedCacheAgeMs(long j);

    InterfaceC84874Kl setNetworkTimeoutSeconds(int i);

    InterfaceC84874Kl setOhaiConfig(C3Zu c3Zu);

    InterfaceC84874Kl setOverrideRequestURL(C1KO c1ko);

    InterfaceC84874Kl setPinnedIPVersion(int i);

    InterfaceC84874Kl setRealtimeStatusListener_EXPERIMENTAL(IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener);

    InterfaceC84874Kl setRenderFromStorePolicy_EXPERIMENTAL(int i);

    InterfaceC84874Kl setRequestPurpose(int i);

    InterfaceC84874Kl setRetryPolicy(int i);

    InterfaceC84874Kl setRetryable(boolean z);
}
