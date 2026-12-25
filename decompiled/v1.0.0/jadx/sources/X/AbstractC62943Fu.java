package X;

import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.3Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62943Fu implements InterfaceC84874Kl {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public AnonymousClass050 A05;
    public AnonymousClass050 A06;
    public C1KO A07;
    public IGraphQLRealtimeStatusListener A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public ArrayList A0D;
    public List A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public final C1K3 A0S;

    public AbstractC62943Fu(AbstractC62943Fu abstractC62943Fu) {
        boolean A01 = A01(this);
        this.A0Q = true;
        this.A0O = A01;
        this.A0G = A01;
        this.A0J = A01;
        this.A0M = A01;
        this.A0R = A01;
        this.A0L = A01;
        this.A0S = abstractC62943Fu.A0S;
        this.A0D = abstractC62943Fu.A0D;
        this.A06 = abstractC62943Fu.A06;
        this.A00 = abstractC62943Fu.A00;
        this.A02 = abstractC62943Fu.A02;
        this.A0K = abstractC62943Fu.A0K;
        this.A0I = abstractC62943Fu.A0I;
        this.A0A = abstractC62943Fu.A0A;
        this.A0B = abstractC62943Fu.A0B;
        this.A03 = abstractC62943Fu.A03;
        this.A04 = abstractC62943Fu.A04;
        this.A0G = abstractC62943Fu.A0G;
        this.A0M = abstractC62943Fu.A0M;
        this.A0R = abstractC62943Fu.A0R;
        this.A0J = abstractC62943Fu.A0J;
        if (abstractC62943Fu.A0P) {
            this.A0P = true;
        }
        this.A05 = abstractC62943Fu.A05;
        this.A0H = abstractC62943Fu.A0H;
        this.A0E = abstractC62943Fu.A0E;
    }

    public static boolean A01(AbstractC62943Fu abstractC62943Fu) {
        abstractC62943Fu.A0D = new ArrayList();
        abstractC62943Fu.A06 = new AnonymousClass050();
        abstractC62943Fu.A00 = -1;
        abstractC62943Fu.A02 = 0;
        abstractC62943Fu.A0K = false;
        abstractC62943Fu.A0I = false;
        abstractC62943Fu.A0A = "";
        abstractC62943Fu.A07 = C1KO.A02;
        abstractC62943Fu.A01 = 0;
        abstractC62943Fu.A0C = "";
        abstractC62943Fu.A09 = "";
        abstractC62943Fu.A0E = Collections.EMPTY_LIST;
        abstractC62943Fu.A0H = false;
        abstractC62943Fu.A0N = false;
        abstractC62943Fu.A03 = 0L;
        abstractC62943Fu.A04 = 604800000L;
        abstractC62943Fu.A0F = false;
        return false;
    }

    public C1K3 A02() {
        return this.A0S;
    }

    public final void A03() {
        A06(0L);
    }

    public void A04(int i) {
        if (i <= -1) {
            i = -1;
        }
        this.A00 = i;
    }

    public void A05(int i) {
        this.A01 = i;
    }

    public final void A06(long j) {
        this.A0F = true;
        this.A04 = j;
    }

    public void A07(C66613a4 c66613a4) {
        this.A0S.A0B = c66613a4;
    }

    public void A08(C3Zu c3Zu) {
        this.A0S.A0C = c3Zu;
    }

    public void A09(String str, String str2) {
        str.getClass();
        AnonymousClass050 anonymousClass050 = this.A06;
        if (str2 != null) {
            anonymousClass050.put(str, str2);
        } else {
            anonymousClass050.remove(str);
        }
    }

    public void A0A(boolean z) {
        this.A0O = true;
        this.A0Q = z;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl addAdditionalHttpHeader(String str, String str2) {
        A09(str, str2);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public java.util.Map getAdaptiveFetchClientParams() {
        return this.A05;
    }

    @Override // X.InterfaceC84874Kl
    public String getAdditionalCacheKeyValue() {
        return this.A09;
    }

    @Override // X.InterfaceC84874Kl
    public java.util.Map getAdditionalHttpHeaders() {
        return this.A06;
    }

    @Override // X.InterfaceC84874Kl
    public List getAdditionalTransientParameters() {
        return this.A0E;
    }

    @Override // X.InterfaceC84874Kl
    public List getAnalyticTags() {
        return Collections.unmodifiableList(this.A0D);
    }

    @Override // X.InterfaceC84874Kl
    public String getCacheName() {
        return "";
    }

    @Override // X.InterfaceC84874Kl
    public String getClientTraceId() {
        return this.A0A;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getDidSetEnsureCacheWrite() {
        return this.A0O;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getDidSetMaxToleratedCacheAge() {
        return this.A0F;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getEnableExtendedUploadCallbacks() {
        return this.A0P;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getEnableOfflineCaching() {
        return this.A0G;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getEnsureCacheWrite() {
        return this.A0Q;
    }

    @Override // X.InterfaceC84874Kl
    public long getFreshCacheAgeMs() {
        return this.A03;
    }

    @Override // X.InterfaceC84874Kl
    public String getFriendlyName() {
        return this.A0B;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getIsStreamBatchingEnabled() {
        return this.A0L;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getMarkHttpRequestAsReplaySafe() {
        return this.A0I;
    }

    @Override // X.InterfaceC84874Kl
    public long getMaxToleratedCacheAgeMs() {
        return this.A04;
    }

    @Override // X.InterfaceC84874Kl
    public int getNetworkTimeoutSeconds() {
        return this.A00;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getOnlyCacheInitialNetworkResponse() {
        return this.A0J;
    }

    @Override // X.InterfaceC84874Kl
    public String getOverrideRequestURL() {
        return this.A07.url;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getParseOnClientExecutor() {
        return this.A0K;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC83104Bk getQuery() {
        return this.A0S;
    }

    @Override // X.InterfaceC84874Kl
    public int getRenderFromStorePolicy_EXPERIMENTAL() {
        return 0;
    }

    @Override // X.InterfaceC84874Kl
    public int getRequestPurpose() {
        return this.A01;
    }

    @Override // X.InterfaceC84874Kl
    public int getRetryPolicy() {
        return this.A02;
    }

    @Override // X.InterfaceC84874Kl
    public String getSequencingKey() {
        return this.A0C;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getSyncNetworkDataToConsistency() {
        return this.A0R;
    }

    @Override // X.InterfaceC84874Kl
    public boolean getTerminateAfterFreshResponse() {
        return this.A0M;
    }

    @Override // X.InterfaceC84874Kl
    public boolean hasAcsToken() {
        return this.A0S.A0B != null;
    }

    @Override // X.InterfaceC84874Kl
    public boolean hasOhaiConfig() {
        return this.A0S.A0C != null;
    }

    @Override // X.InterfaceC84874Kl
    public boolean isMutation() {
        return this.A0S.A02();
    }

    @Override // X.InterfaceC84874Kl
    public Boolean isOhaiStreamed() {
        return Boolean.valueOf(this.A0H);
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setAcsToken(C66613a4 c66613a4) {
        A07(c66613a4);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setAdditionalCacheKeyValue(String str) {
        this.A09 = str;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setEnsureCacheWrite(boolean z) {
        A0A(z);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setFreshCacheAgeMs(long j) {
        this.A03 = j;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setMaxToleratedCacheAgeMs(long j) {
        A06(j);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setNetworkTimeoutSeconds(int i) {
        A04(i);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setOhaiConfig(C3Zu c3Zu) {
        A08(c3Zu);
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public InterfaceC84874Kl setOverrideRequestURL(C1KO c1ko) {
        this.A07 = c1ko;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* synthetic */ InterfaceC84874Kl setPinnedIPVersion(int i) {
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRealtimeStatusListener_EXPERIMENTAL(IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener) {
        this.A08 = iGraphQLRealtimeStatusListener;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public InterfaceC84874Kl setRenderFromStorePolicy_EXPERIMENTAL(int i) {
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRequestPurpose(int i) {
        this.A01 = i;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRetryPolicy(int i) {
        this.A02 = i;
        return this;
    }

    @Override // X.InterfaceC84874Kl
    public /* bridge */ /* synthetic */ InterfaceC84874Kl setRetryable(boolean z) {
        throw AnonymousClass001.A0z();
    }

    public AbstractC62943Fu(C1K3 c1k3) {
        java.util.Map map;
        boolean A01 = A01(this);
        this.A0Q = true;
        this.A0O = A01;
        this.A0G = A01;
        this.A0J = A01;
        this.A0M = A01;
        this.A0R = A01;
        this.A0L = A01;
        c1k3.getClass();
        this.A0S = c1k3;
        this.A0B = c1k3.A07;
        synchronized (c1k3) {
        }
        synchronized (c1k3) {
        }
        synchronized (c1k3) {
            map = Collections.EMPTY_MAP;
        }
        if (!map.isEmpty()) {
            this.A06.putAll(map);
        }
    }
}
