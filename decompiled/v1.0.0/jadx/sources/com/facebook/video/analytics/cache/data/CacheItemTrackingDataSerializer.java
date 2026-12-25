package com.facebook.video.analytics.cache.data;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes15.dex */
public class CacheItemTrackingDataSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new CacheItemTrackingDataSerializer(), CacheItemTrackingData.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        CacheItemTrackingData cacheItemTrackingData = (CacheItemTrackingData) obj;
        if (cacheItemTrackingData == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        long j = cacheItemTrackingData.inserted;
        abstractC92394fbR.A0y("ts_insertion");
        abstractC92394fbR.A0b(j);
        long j2 = cacheItemTrackingData.evicted;
        abstractC92394fbR.A0y("ts_eviction");
        abstractC92394fbR.A0b(j2);
        long j3 = cacheItemTrackingData.firstAccessed;
        abstractC92394fbR.A0y("ts_first_access");
        abstractC92394fbR.A0b(j3);
        long j4 = cacheItemTrackingData.lastAccessed;
        abstractC92394fbR.A0y("ts_last_access");
        abstractC92394fbR.A0b(j4);
        C2CJ.A0E(abstractC92394fbR, "module", cacheItemTrackingData.module);
        long j5 = cacheItemTrackingData.sizeInBytes;
        abstractC92394fbR.A0y("size");
        abstractC92394fbR.A0b(j5);
        C2CJ.A0E(abstractC92394fbR, "insertion_reason", cacheItemTrackingData.fetchType);
        C2CJ.A0E(abstractC92394fbR, "eviction_reason", cacheItemTrackingData.evictionReason);
        int i = cacheItemTrackingData.numHits;
        abstractC92394fbR.A0y("num_hits");
        abstractC92394fbR.A0Y(i);
        boolean z = cacheItemTrackingData.accessed;
        abstractC92394fbR.A0y("accessed");
        abstractC92394fbR.A16(z);
        long j6 = cacheItemTrackingData.position;
        abstractC92394fbR.A0y("start_position");
        abstractC92394fbR.A0b(j6);
        long j7 = cacheItemTrackingData.endPosition;
        abstractC92394fbR.A0y("end_position");
        abstractC92394fbR.A0b(j7);
        C2CJ.A0E(abstractC92394fbR, "item_id", cacheItemTrackingData.itemId);
        C2CJ.A0E(abstractC92394fbR, "item_url", cacheItemTrackingData.itemUrl);
        C2CJ.A0E(abstractC92394fbR, "prefetch_tag", cacheItemTrackingData.prefetchTag);
        C2CJ.A0E(abstractC92394fbR, "prefetch_module", cacheItemTrackingData.prefetchModule);
        boolean z2 = cacheItemTrackingData.isSecondPhasePrefetch;
        abstractC92394fbR.A0y("is_second_phase_prefetch");
        abstractC92394fbR.A16(z2);
        C2CJ.A0E(abstractC92394fbR, "player_suborigin", cacheItemTrackingData.playerSubOrigin);
        boolean z3 = cacheItemTrackingData.isOffline;
        abstractC92394fbR.A0y("is_offline");
        abstractC92394fbR.A16(z3);
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.VideoId, cacheItemTrackingData.videoId);
        C2CJ.A0E(abstractC92394fbR, TraceFieldType.StreamType, cacheItemTrackingData.streamType);
        C2CJ.A0E(abstractC92394fbR, "format_id", cacheItemTrackingData.formatId);
        C2CJ.A0D(abstractC92394fbR, cacheItemTrackingData.cachedBitrate, "cached_bitrate");
        C2CJ.A0C(abstractC92394fbR, cacheItemTrackingData.feedDistance, "feed_distance");
        C2CJ.A0D(abstractC92394fbR, cacheItemTrackingData.playbackReadBytes, "playback_read_bytes");
        C2CJ.A07(abstractC92394fbR, c3Fg, "playback_read_ranges", cacheItemTrackingData.playbackReadRanges);
        C2CJ.A09(abstractC92394fbR, cacheItemTrackingData.playbackReadRangesTruncated, "playback_read_ranges_truncated");
        C2CJ.A0D(abstractC92394fbR, cacheItemTrackingData.insertionProcessId, "insertion_process_id");
        C2CJ.A0D(abstractC92394fbR, cacheItemTrackingData.insertionTrackStoreEvictionCount, "insertion_track_store_eviction_count");
        abstractC92394fbR.A0Q();
    }
}
