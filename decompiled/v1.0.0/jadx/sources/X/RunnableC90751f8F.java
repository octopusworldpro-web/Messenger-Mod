package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.Stash;
import com.facebook.video.analytics.cache.data.CacheItemTrackingData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;

/* renamed from: X.f8F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90751f8F implements Runnable {
    public static final String __redex_internal_original_name = "CacheInstrumentationEventHandler$handleEventBatch$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C87313e7A A01;
    public final /* synthetic */ C9rQ A02;
    public final /* synthetic */ C83732d29 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public RunnableC90751f8F(FbUserSession fbUserSession, C87313e7A c87313e7A, C9rQ c9rQ, C83732d29 c83732d29, String str, boolean z, boolean z2) {
        this.A02 = c9rQ;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A03 = c83732d29;
        this.A05 = z;
        this.A06 = z2;
        this.A01 = c87313e7A;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // java.lang.Runnable
    public final void run() {
        CacheItemTrackingData A00;
        ExecutorService A1A;
        Runnable runnableC90629f5o;
        CacheItemTrackingData A002;
        C87313e7A c87313e7A;
        C9rQ c9rQ = this.A02;
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        C83732d29 c83732d29 = this.A03;
        boolean z = this.A05;
        if (this.A06 && (c87313e7A = this.A01) != null) {
            try {
                ArrayList arrayList = c83732d29.mCacheInstrumentationEvents;
                C65054Vlt.A0q(arrayList);
                C13X c13x = c9rQ.A05;
                Stash stash = c13x != null ? (Stash) c13x.DrS() : null;
                AnonymousClass296 anonymousClass296 = (AnonymousClass296) AbstractC213519w.A0l(c9rQ.A01);
                if (stash != null && c87313e7A.A05 > 0 && ((c87313e7A.A06 || c87313e7A.A07) && AbstractC158337uh.A00(str, c87313e7A.A05))) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C89540emF c89540emF = (C89540emF) it.next();
                        if (c89540emF != null) {
                            try {
                                C87313e7A.A02(anonymousClass296, stash, c87313e7A, c89540emF, str);
                            } catch (RuntimeException e) {
                                C15700sj.A0I("CacheInstrumentation", "Failed to process cache waste event", e);
                            }
                        }
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0I("CacheInstrumentation", "Failed to process cache waste batch", e2);
            }
        }
        if (z) {
            Iterator A10 = AbstractC213519w.A10(c83732d29.mCacheInstrumentationEvents);
            while (A10.hasNext()) {
                C89540emF c89540emF2 = (C89540emF) A10.next();
                if (c89540emF2 != null) {
                    String A003 = AbstractC92359fao.A00(475);
                    AbstractC02420Ci.A05("CacheInstrumentationEventHandler.handleEvent", -862549798);
                    try {
                        EnumC84137dBL enumC84137dBL = c89540emF2.mOperation;
                        if (enumC84137dBL != null) {
                            switch (enumC84137dBL) {
                                case SPAN_ADDED:
                                    String A01 = C9rQ.A01(c9rQ, c89540emF2);
                                    if (A01 != null && C9rQ.A00(c9rQ, A01) == null) {
                                        EnumC145207Pk enumC145207Pk = EnumC145207Pk.UNKNOWN;
                                        String str2 = c89540emF2.mRequestType;
                                        if (str2 != null) {
                                            try {
                                                enumC145207Pk = EnumC145207Pk.valueOf(str2);
                                            } catch (IllegalArgumentException e3) {
                                                C15700sj.A0I("CacheInstrumentation", C0PJ.A0c("Unknown video request type: ", str2), e3);
                                            }
                                        }
                                        long j = c89540emF2.mTimestamp;
                                        String str3 = c89540emF2.mKey;
                                        String str4 = c89540emF2.mAssetUrl;
                                        String str5 = c89540emF2.mSourceModule;
                                        String obj = enumC145207Pk.toString();
                                        long j2 = c89540emF2.mPosition;
                                        CacheItemTrackingData cacheItemTrackingData = new CacheItemTrackingData(str3, str4, str5, obj, c89540emF2.mPrefetchTag, str5, c89540emF2.mSubOrigin, j, j2, j2 + c89540emF2.mLength, AnonymousClass001.A1U(enumC145207Pk, EnumC145207Pk.PREFETCH), c89540emF2.mIsSecondPhasePrefetch, c89540emF2.mIsOffline);
                                        A1A = C5NB.A1A(c9rQ.A02);
                                        runnableC90629f5o = new RunnableC90629f5o(fbUserSession, c9rQ, cacheItemTrackingData, A01);
                                        A1A.execute(runnableC90629f5o);
                                    }
                                    AbstractC02420Ci.A00(-236420617);
                                    break;
                                case SPAN_REMOVED:
                                    String A012 = C9rQ.A01(c9rQ, c89540emF2);
                                    if (A012 != null && (A002 = C9rQ.A00(c9rQ, A012)) != null) {
                                        long j3 = c89540emF2.mTimestamp;
                                        String str6 = c89540emF2.mEvictionReason;
                                        A002.evicted = j3;
                                        A002.evictionReason = str6;
                                        A002.A00();
                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310680050927065L)) {
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fb_video_cache_item_evicted");
                                            if (A5e.isSampled()) {
                                                A5e.A7t("ts_insertion", Double.valueOf(A002.inserted));
                                                A5e.A7t("ts_eviction", Double.valueOf(A002.evicted));
                                                A5e.AA7("cache_name", c89540emF2.mCacheName);
                                                String str7 = A002.fetchType;
                                                if (str7 == null) {
                                                    str7 = "unknown";
                                                }
                                                A5e.AA7("insertion_reason", str7);
                                                String str8 = A002.evictionReason;
                                                A5e.AA7("eviction_reason", str8 != null ? str8 : "unknown");
                                                A5e.A8i("cache_hits", AbstractC213519w.A0j(A002.numHits));
                                                A5e.A7Z("is_second_phase_prefetch", Boolean.valueOf(A002.isSecondPhasePrefetch));
                                                A5e.AA7("prefetch_module", A002.prefetchModule);
                                                A5e.AA7("prefetch_tag", A002.prefetchTag);
                                                A5e.AA7("asset_id", A002.itemId);
                                                A5e.AA7("insertion_module", A002.module);
                                                A5e.A8i("item_size", Long.valueOf(A002.sizeInBytes));
                                                A5e.A7t("ts_first_access", Double.valueOf(A002.firstAccessed));
                                                A5e.A7t("ts_last_access", Double.valueOf(A002.lastAccessed));
                                                A5e.Eg3();
                                            }
                                        }
                                        A1A = C5NB.A1A(c9rQ.A02);
                                        runnableC90629f5o = new RunnableC90303eyo(c9rQ, A012);
                                        A1A.execute(runnableC90629f5o);
                                    }
                                    AbstractC02420Ci.A00(-236420617);
                                    break;
                                case SPAN_TOUCHED:
                                    String A013 = C9rQ.A01(c9rQ, c89540emF2);
                                    if (A013 != null && (A00 = C9rQ.A00(c9rQ, A013)) != null) {
                                        long j4 = c89540emF2.mTimestamp;
                                        A00.numHits++;
                                        if (!A00.accessed) {
                                            A00.accessed = true;
                                            A00.firstAccessed = j4;
                                        }
                                        A00.lastAccessed = j4;
                                        A1A = C5NB.A1A(c9rQ.A02);
                                        runnableC90629f5o = new RunnableC90629f5o(fbUserSession, c9rQ, A00, A013);
                                        A1A.execute(runnableC90629f5o);
                                    }
                                    AbstractC02420Ci.A00(-236420617);
                                    break;
                                case CACHE_PARTIAL_HIT:
                                case CACHE_PARTIAL_MISS:
                                case CACHE_HIT:
                                case CACHE_MISS:
                                case CACHE_UNKNOWN:
                                case SPAN_PLAYBACK_READ:
                                case PLAYBACK_FORMAT_USED:
                                    AbstractC02420Ci.A00(-236420617);
                                    break;
                            }
                        }
                        throw AnonymousClass002.A0I(enumC84137dBL, A003);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(1864824129);
                        throw th;
                    }
                }
            }
        }
    }
}
