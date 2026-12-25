package X;

import android.util.ArrayMap;
import android.util.LruCache;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.stash.core.Stash;
import com.facebook.video.analytics.cache.data.CacheItemTrackingData;
import com.google.common.collect.Cut;
import com.google.common.collect.Range;
import com.google.common.collect.TreeRangeSet;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.TreeMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87313e7A {
    public int A00;
    public final long A01;
    public final C87032e0l A02;
    public final C86392don A03;
    public final InterfaceC102348j4H A04;
    public volatile int A05;
    public volatile boolean A06;
    public volatile boolean A07;

    public /* synthetic */ C87313e7A(C87032e0l c87032e0l, InterfaceC102348j4H interfaceC102348j4H, DefaultConstructorMarker defaultConstructorMarker, int i, long j) {
        long mostSignificantBits = C008904r.A00().getMostSignificantBits();
        C87032e0l c87032e0l2 = new C87032e0l();
        c87032e0l2.A00 = 50;
        c87032e0l2.A01 = 300000L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58176Skq c58176Skq = new C58176Skq(80);
        this.A01 = mostSignificantBits;
        this.A02 = c87032e0l2;
        this.A04 = c58176Skq;
        C86392don c86392don = new C86392don();
        c86392don.A00 = new LruCache(2048);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c86392don;
    }

    public static final CacheItemTrackingData A00(AnonymousClass296 anonymousClass296, Stash stash, String str) {
        InputStream read = stash.read(str);
        if (read == null) {
            return null;
        }
        try {
            try {
                CacheItemTrackingData cacheItemTrackingData = (CacheItemTrackingData) anonymousClass296.A0S(read, CacheItemTrackingData.class);
                read.close();
                return cacheItemTrackingData;
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0I("CacheInstrumentation", "Failed to read cache item tracking data; removing corrupt entry", e);
            stash.remove(str);
            return null;
        }
    }

    public static final String A01(C89540emF c89540emF) {
        long j = c89540emF.mPosition;
        long j2 = j + c89540emF.mLength;
        int hashCode = c89540emF.mKey.hashCode();
        StringBuilder A12 = C5NA.A12("waste-", j);
        A12.append("-");
        A12.append(j2);
        return AbstractC213719y.A0t("-", A12, hashCode);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0121 A[Catch: all -> 0x0249, TryCatch #4 {all -> 0x0249, blocks: (B:13:0x0039, B:14:0x0047, B:17:0x0089, B:18:0x008a, B:19:0x008c, B:22:0x0093, B:23:0x0094, B:24:0x0095, B:26:0x009a, B:28:0x00a4, B:32:0x00ae, B:33:0x0155, B:34:0x015a, B:36:0x015e, B:38:0x0166, B:39:0x016c, B:41:0x0170, B:42:0x0185, B:44:0x0191, B:45:0x0197, B:47:0x019b, B:48:0x01a1, B:50:0x01a5, B:51:0x01ab, B:53:0x01af, B:54:0x01b4, B:56:0x01b8, B:57:0x01bd, B:59:0x01c1, B:60:0x01c6, B:62:0x01d3, B:63:0x01d9, B:65:0x01dd, B:66:0x01e3, B:67:0x0206, B:69:0x020a, B:70:0x021c, B:72:0x0222, B:74:0x0153, B:76:0x00b4, B:78:0x00ba, B:80:0x00c2, B:82:0x00c8, B:84:0x00d0, B:85:0x00d4, B:91:0x00e3, B:92:0x00ec, B:94:0x00f8, B:96:0x00fe, B:98:0x0104, B:100:0x0114, B:101:0x011d, B:103:0x0121, B:107:0x013c, B:109:0x0144, B:110:0x0146, B:113:0x0150, B:116:0x0130, B:118:0x0136, B:119:0x0139, B:121:0x00e8, B:127:0x0248), top: B:12:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015e A[Catch: all -> 0x0249, TryCatch #4 {all -> 0x0249, blocks: (B:13:0x0039, B:14:0x0047, B:17:0x0089, B:18:0x008a, B:19:0x008c, B:22:0x0093, B:23:0x0094, B:24:0x0095, B:26:0x009a, B:28:0x00a4, B:32:0x00ae, B:33:0x0155, B:34:0x015a, B:36:0x015e, B:38:0x0166, B:39:0x016c, B:41:0x0170, B:42:0x0185, B:44:0x0191, B:45:0x0197, B:47:0x019b, B:48:0x01a1, B:50:0x01a5, B:51:0x01ab, B:53:0x01af, B:54:0x01b4, B:56:0x01b8, B:57:0x01bd, B:59:0x01c1, B:60:0x01c6, B:62:0x01d3, B:63:0x01d9, B:65:0x01dd, B:66:0x01e3, B:67:0x0206, B:69:0x020a, B:70:0x021c, B:72:0x0222, B:74:0x0153, B:76:0x00b4, B:78:0x00ba, B:80:0x00c2, B:82:0x00c8, B:84:0x00d0, B:85:0x00d4, B:91:0x00e3, B:92:0x00ec, B:94:0x00f8, B:96:0x00fe, B:98:0x0104, B:100:0x0114, B:101:0x011d, B:103:0x0121, B:107:0x013c, B:109:0x0144, B:110:0x0146, B:113:0x0150, B:116:0x0130, B:118:0x0136, B:119:0x0139, B:121:0x00e8, B:127:0x0248), top: B:12:0x0039 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x020a A[Catch: all -> 0x0249, TryCatch #4 {all -> 0x0249, blocks: (B:13:0x0039, B:14:0x0047, B:17:0x0089, B:18:0x008a, B:19:0x008c, B:22:0x0093, B:23:0x0094, B:24:0x0095, B:26:0x009a, B:28:0x00a4, B:32:0x00ae, B:33:0x0155, B:34:0x015a, B:36:0x015e, B:38:0x0166, B:39:0x016c, B:41:0x0170, B:42:0x0185, B:44:0x0191, B:45:0x0197, B:47:0x019b, B:48:0x01a1, B:50:0x01a5, B:51:0x01ab, B:53:0x01af, B:54:0x01b4, B:56:0x01b8, B:57:0x01bd, B:59:0x01c1, B:60:0x01c6, B:62:0x01d3, B:63:0x01d9, B:65:0x01dd, B:66:0x01e3, B:67:0x0206, B:69:0x020a, B:70:0x021c, B:72:0x0222, B:74:0x0153, B:76:0x00b4, B:78:0x00ba, B:80:0x00c2, B:82:0x00c8, B:84:0x00d0, B:85:0x00d4, B:91:0x00e3, B:92:0x00ec, B:94:0x00f8, B:96:0x00fe, B:98:0x0104, B:100:0x0114, B:101:0x011d, B:103:0x0121, B:107:0x013c, B:109:0x0144, B:110:0x0146, B:113:0x0150, B:116:0x0130, B:118:0x0136, B:119:0x0139, B:121:0x00e8, B:127:0x0248), top: B:12:0x0039 }] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.296, X.3Fb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(AnonymousClass296 anonymousClass296, Stash stash, C87313e7A c87313e7A, C89540emF c89540emF, String str) {
        String A01;
        EnumC145207Pk enumC145207Pk;
        CacheItemTrackingData cacheItemTrackingData;
        long evictionCount;
        long j;
        boolean z;
        boolean z2;
        long evictionCount2;
        C02460Cn A00;
        String str2;
        Long l;
        EnumC84197dCN enumC84197dCN;
        C86116djU c86116djU;
        EnumC84197dCN enumC84197dCN2;
        EnumC84137dBL enumC84137dBL = c89540emF.mOperation;
        if (enumC84137dBL != null) {
            switch (enumC84137dBL.ordinal()) {
                case 0:
                    A01 = A01(c89540emF);
                    String str3 = c89540emF.mRequestType;
                    if (str3 == null) {
                        enumC145207Pk = EnumC145207Pk.UNKNOWN;
                    } else {
                        try {
                            enumC145207Pk = EnumC145207Pk.valueOf(str3);
                        } catch (IllegalArgumentException e) {
                            C15700sj.A0I("CacheInstrumentation", C0PJ.A0c("Unknown video request type: ", str3), e);
                            enumC145207Pk = EnumC145207Pk.UNKNOWN;
                        }
                    }
                    long j2 = c89540emF.mTimestamp;
                    String str4 = c89540emF.mKey;
                    String str5 = c89540emF.mAssetUrl;
                    String str6 = c89540emF.mSourceModule;
                    String obj = enumC145207Pk.toString();
                    long j3 = c89540emF.mPosition;
                    cacheItemTrackingData = new CacheItemTrackingData(str4, str5, str6, obj, c89540emF.mPrefetchTag, c89540emF.mPrefetchModule, c89540emF.mSubOrigin, j2, j3, j3 + c89540emF.mLength, AnonymousClass001.A1U(enumC145207Pk, EnumC145207Pk.PREFETCH), c89540emF.mIsSecondPhasePrefetch, c89540emF.mIsOffline);
                    cacheItemTrackingData.videoId = c89540emF.mVideoId;
                    cacheItemTrackingData.streamType = c89540emF.mStreamType;
                    cacheItemTrackingData.formatId = c89540emF.mFormatId;
                    cacheItemTrackingData.cachedBitrate = c89540emF.mBitrate;
                    cacheItemTrackingData.feedDistance = c89540emF.mFeedDistance;
                    cacheItemTrackingData.playbackReadBytes = AbstractC213719y.A0i();
                    cacheItemTrackingData.insertionProcessId = Long.valueOf(c87313e7A.A01);
                    C86392don c86392don = c87313e7A.A03;
                    synchronized (c86392don) {
                        evictionCount = c86392don.A00.evictionCount();
                    }
                    cacheItemTrackingData.insertionTrackStoreEvictionCount = Long.valueOf(evictionCount);
                    try {
                        stash.write(A01, anonymousClass296.A0b(cacheItemTrackingData));
                        return;
                    } catch (IOException e2) {
                        C15700sj.A0I("CacheInstrumentation", "Failed to write cache item tracking data", e2);
                        return;
                    }
                case 1:
                    Long l2 = null;
                    String str7 = null;
                    boolean z3 = false;
                    Long l3 = null;
                    String str8 = null;
                    java.util.Map map = null;
                    String A012 = A01(c89540emF);
                    CacheItemTrackingData A002 = A00(anonymousClass296, stash, A012);
                    if (A002 != null) {
                        try {
                            long j4 = c89540emF.mTimestamp;
                            String str9 = c89540emF.mEvictionReason;
                            A002.evicted = j4;
                            A002.evictionReason = str9;
                            C86392don c86392don2 = c87313e7A.A03;
                            String str10 = A002.videoId;
                            String str11 = A002.streamType;
                            synchronized (c86392don2) {
                                z2 = false;
                                if (str10 != null) {
                                    try {
                                        if (str10.length() != 0) {
                                            LruCache lruCache = c86392don2.A00;
                                            Integer A003 = AbstractC85412dXp.A00(str11);
                                            C85048dRp c85048dRp = new C85048dRp();
                                            c85048dRp.A01 = str10;
                                            c85048dRp.A00 = A003;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C84837dO7 c84837dO7 = (C84837dO7) lruCache.get(c85048dRp);
                                            if (c84837dO7 != null) {
                                                str7 = c84837dO7.A02;
                                                l2 = c84837dO7.A00;
                                                str8 = c84837dO7.A03;
                                                l3 = c84837dO7.A01;
                                                map = Collections.unmodifiableMap(new LinkedHashMap(c84837dO7.A04));
                                                z3 = c84837dO7.A05;
                                                z2 = true;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            long j5 = c87313e7A.A01;
                            synchronized (c86392don2) {
                                try {
                                    evictionCount2 = c86392don2.A00.evictionCount();
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            Long l4 = A002.playbackReadBytes;
                            if (l4 != null) {
                                long longValue = l4.longValue();
                                if (longValue > 0) {
                                    long j6 = A002.sizeInBytes;
                                    enumC84197dCN2 = (j6 <= 0 || longValue < j6) ? EnumC84197dCN.A0B : EnumC84197dCN.A0A;
                                } else if (z2) {
                                    if (l2 == null) {
                                        if (l3 != null) {
                                            str7 = str8;
                                            l2 = l3;
                                        } else {
                                            if (str7 == null) {
                                                str7 = str8;
                                            }
                                            A00 = C02460Cn.A00(str7, null);
                                            String str12 = (String) A00.first;
                                            Long l5 = (Long) A00.second;
                                            str2 = A002.formatId;
                                            if (str2 != null || str2.length() <= 0) {
                                                str2 = null;
                                            } else {
                                                if (map.containsKey(str2)) {
                                                    c86116djU = new C86116djU(EnumC84197dCN.A07, (Long) map.get(str2), str2);
                                                } else if (z3) {
                                                    c86116djU = new C86116djU(EnumC84197dCN.A08, l5, str12);
                                                }
                                                if (c87313e7A.A07) {
                                                    ArrayMap A004 = A002.A00();
                                                    Long l6 = A002.playbackReadBytes;
                                                    if (l6 != null) {
                                                        A004.put("playback_read_bytes", l6);
                                                    }
                                                    Long l7 = A002.playbackReadBytes;
                                                    if (l7 != null) {
                                                        A004.put("wasted_bytes", Long.valueOf(Math.max(0L, A002.sizeInBytes - l7.longValue())));
                                                    }
                                                    Boolean bool = A002.playbackReadRangesTruncated;
                                                    Boolean A0M = AnonymousClass001.A0M();
                                                    if (A0M.equals(bool)) {
                                                        A004.put("playback_read_ranges_truncated", A0M);
                                                    }
                                                    String str13 = A002.videoId;
                                                    if (str13 != null) {
                                                        A004.put(TraceFieldType.VideoId, str13);
                                                    }
                                                    String str14 = A002.streamType;
                                                    if (str14 != null) {
                                                        A004.put(TraceFieldType.StreamType, str14);
                                                    }
                                                    String str15 = A002.formatId;
                                                    if (str15 != null) {
                                                        A004.put("format_id", str15);
                                                    }
                                                    Long l8 = A002.cachedBitrate;
                                                    if (l8 != null) {
                                                        A004.put("cached_bitrate", l8);
                                                    }
                                                    Integer num = A002.feedDistance;
                                                    if (num != null) {
                                                        A004.put("feed_distance", num);
                                                    }
                                                    A004.put("discard_reason", c86116djU.A00.wireName);
                                                    String str16 = c86116djU.A02;
                                                    if (str16 != null) {
                                                        A004.put("played_format_id", str16);
                                                    }
                                                    Long l9 = c86116djU.A01;
                                                    if (l9 != null) {
                                                        A004.put("played_bitrate", l9);
                                                    }
                                                    ArrayMap arrayMap = new ArrayMap(A004);
                                                    arrayMap.put("event_mode", "span");
                                                    arrayMap.put("cache_name", c89540emF.mCacheName);
                                                    c87313e7A.A04.invoke(Integer.valueOf(c89540emF.mKey.hashCode()), arrayMap);
                                                }
                                                if (c87313e7A.A06) {
                                                    Iterator it = c87313e7A.A02.A02(A002, c86116djU, str, c89540emF.mTimestamp).iterator();
                                                    while (it.hasNext()) {
                                                        ArrayMap arrayMap2 = (ArrayMap) it.next();
                                                        arrayMap2.put("event_mode", "summary");
                                                        int i = c87313e7A.A00 + 1;
                                                        c87313e7A.A00 = i;
                                                        c87313e7A.A04.invoke(Integer.valueOf(i), arrayMap2);
                                                    }
                                                }
                                            }
                                            l = A002.cachedBitrate;
                                            if (l != null) {
                                                long longValue2 = l.longValue();
                                                if (longValue2 > 0 && l5 != null) {
                                                    long longValue3 = l5.longValue();
                                                    if (longValue3 > longValue2) {
                                                        enumC84197dCN = EnumC84197dCN.A05;
                                                    } else if (longValue3 < longValue2) {
                                                        enumC84197dCN = EnumC84197dCN.A06;
                                                    }
                                                    c86116djU = new C86116djU(enumC84197dCN, l5, str12);
                                                    if (c87313e7A.A07) {
                                                    }
                                                    if (c87313e7A.A06) {
                                                    }
                                                }
                                            }
                                            enumC84197dCN = (str2 != null || str12 == null || str2.equals(str12)) ? EnumC84197dCN.A08 : EnumC84197dCN.A04;
                                            c86116djU = new C86116djU(enumC84197dCN, l5, str12);
                                            if (c87313e7A.A07) {
                                            }
                                            if (c87313e7A.A06) {
                                            }
                                        }
                                    }
                                    A00 = C02460Cn.A00(str7, l2);
                                    String str122 = (String) A00.first;
                                    Long l52 = (Long) A00.second;
                                    str2 = A002.formatId;
                                    if (str2 != null) {
                                    }
                                    str2 = null;
                                    l = A002.cachedBitrate;
                                    if (l != null) {
                                    }
                                    if (str2 != null) {
                                    }
                                    c86116djU = new C86116djU(enumC84197dCN, l52, str122);
                                    if (c87313e7A.A07) {
                                    }
                                    if (c87313e7A.A06) {
                                    }
                                } else {
                                    Long l10 = A002.insertionProcessId;
                                    Long l11 = A002.insertionTrackStoreEvictionCount;
                                    enumC84197dCN2 = (l10 == null || l10.longValue() == j5) ? (l11 == null || evictionCount2 <= l11.longValue()) ? EnumC84197dCN.A02 : EnumC84197dCN.A09 : EnumC84197dCN.A03;
                                }
                                c86116djU = new C86116djU(enumC84197dCN2, null, null);
                                if (c87313e7A.A07) {
                                }
                                if (c87313e7A.A06) {
                                }
                            }
                            return;
                        } finally {
                            stash.remove(A012);
                        }
                    }
                    return;
                case 2:
                    A01 = A01(c89540emF);
                    cacheItemTrackingData = A00(anonymousClass296, stash, A01);
                    if (cacheItemTrackingData != null) {
                        j = c89540emF.mTimestamp;
                        z = true;
                        cacheItemTrackingData.numHits++;
                        if (!cacheItemTrackingData.accessed) {
                            cacheItemTrackingData.accessed = z;
                            cacheItemTrackingData.firstAccessed = j;
                        }
                        cacheItemTrackingData.lastAccessed = j;
                        stash.write(A01, anonymousClass296.A0b(cacheItemTrackingData));
                        return;
                    }
                    return;
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    return;
                case 8:
                    c87313e7A.A03.A00(c89540emF.mBitrate, c89540emF.mVideoId, c89540emF.mStreamType, c89540emF.mFormatId);
                    Long l12 = c89540emF.mPlaybackReadBytes;
                    if (l12 != null) {
                        long longValue4 = l12.longValue();
                        Long l13 = c89540emF.mPlaybackReadOffset;
                        if (l13 != null) {
                            long longValue5 = l13.longValue();
                            A01 = A01(c89540emF);
                            cacheItemTrackingData = A00(anonymousClass296, stash, A01);
                            if (cacheItemTrackingData != null) {
                                j = c89540emF.mTimestamp;
                                if (longValue4 > 0) {
                                    long j7 = longValue5 + longValue4;
                                    boolean A1Y = AbstractC57877Sfw.A1Y(((longValue4 ^ longValue5) > 0L ? 1 : ((longValue4 ^ longValue5) == 0L ? 0 : -1)));
                                    if ((longValue5 ^ j7) < 0 && !A1Y) {
                                        j7 = ((j7 >>> 63) ^ 1) + Long.MAX_VALUE;
                                    }
                                    long max = Math.max(0L, longValue5);
                                    long j8 = cacheItemTrackingData.sizeInBytes;
                                    if (j8 > 0) {
                                        j7 = Math.min(j8, j7);
                                    }
                                    if (j7 > max) {
                                        TreeMap treeMap = new TreeMap();
                                        TreeRangeSet treeRangeSet = new TreeRangeSet();
                                        treeRangeSet.rangesByLowerBound = treeMap;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        List<Long> list = cacheItemTrackingData.playbackReadRanges;
                                        if (list != null) {
                                            int i2 = 0;
                                            while (true) {
                                                int i3 = i2 + 1;
                                                if (i3 < list.size()) {
                                                    long A0G = C5NB.A0G(list, i2);
                                                    long A0G2 = C5NB.A0G(list, i3);
                                                    if (A0G2 > A0G) {
                                                        Long valueOf = Long.valueOf(A0G);
                                                        Long valueOf2 = Long.valueOf(A0G2);
                                                        Range range = Range.A00;
                                                        treeRangeSet.A01(new Range(new Cut.BelowValue(valueOf), new Cut.BelowValue(valueOf2)));
                                                    }
                                                    i2 += 2;
                                                }
                                            }
                                        }
                                        Long valueOf3 = Long.valueOf(max);
                                        Long valueOf4 = Long.valueOf(j7);
                                        Range range2 = Range.A00;
                                        treeRangeSet.A01(new Range(new Cut.BelowValue(valueOf3), new Cut.BelowValue(valueOf4)));
                                        ArrayList A13 = AnonymousClass001.A13(treeRangeSet.A00());
                                        int size = A13.size();
                                        z = true;
                                        ArrayList<Range> arrayList = A13;
                                        if (size > 64) {
                                            cacheItemTrackingData.playbackReadRangesTruncated = true;
                                            arrayList = C81444cMR.A00(AbstractC65056Vlv.A1D(C81444cMR.A00(A13, 28), 64), 27);
                                        }
                                        ArrayList A12 = AnonymousClass001.A12(arrayList.size() * 2);
                                        long j9 = 0;
                                        for (Range range3 : arrayList) {
                                            Number number = (Number) range3.lowerBound.A01();
                                            Number number2 = (Number) range3.upperBound.A01();
                                            A12.add(number);
                                            A12.add(number2);
                                            long longValue6 = number2.longValue();
                                            C65054Vlt.A16(number);
                                            j9 += AbstractC213519w.A0B(number, longValue6);
                                        }
                                        cacheItemTrackingData.playbackReadRanges = A12;
                                        long j10 = cacheItemTrackingData.sizeInBytes;
                                        cacheItemTrackingData.playbackReadBytes = j10 > 0 ? Long.valueOf(Math.min(j10, j9)) : Long.valueOf(j9);
                                        if (!cacheItemTrackingData.accessed) {
                                        }
                                        cacheItemTrackingData.lastAccessed = j;
                                    }
                                }
                                stash.write(A01, anonymousClass296.A0b(cacheItemTrackingData));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                case 9:
                    c87313e7A.A03.A00(c89540emF.mBitrate, c89540emF.mVideoId, c89540emF.mStreamType, c89540emF.mFormatId);
                    return;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C87313e7A() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0L);
    }
}
