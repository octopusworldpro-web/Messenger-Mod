package com.facebook.messaging.media.prefetch.source;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class MediaPrefetchRequestSource implements PrefetchRequestSource {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MediaPrefetchRequestSource[] A01;
    public static final MediaPrefetchRequestSource A02;
    public static final MediaPrefetchRequestSource A03;
    public static final MediaPrefetchRequestSource A04;
    public static final MediaPrefetchRequestSource A05;

    static {
        MediaPrefetchRequestSource mediaPrefetchRequestSource = new MediaPrefetchRequestSource("SYNC_DELTA_PREFETCH", 0);
        A04 = mediaPrefetchRequestSource;
        MediaPrefetchRequestSource mediaPrefetchRequestSource2 = new MediaPrefetchRequestSource("THREAD_VIEW_PREFETCH", 1);
        A05 = mediaPrefetchRequestSource2;
        MediaPrefetchRequestSource mediaPrefetchRequestSource3 = new MediaPrefetchRequestSource("MEDIA_VIEW_PREFETCH", 2);
        A03 = mediaPrefetchRequestSource3;
        MediaPrefetchRequestSource mediaPrefetchRequestSource4 = new MediaPrefetchRequestSource("MDCORE_NEW_MESSAGE_PREFETCH", 3);
        A02 = mediaPrefetchRequestSource4;
        MediaPrefetchRequestSource[] mediaPrefetchRequestSourceArr = {mediaPrefetchRequestSource, mediaPrefetchRequestSource2, mediaPrefetchRequestSource3, mediaPrefetchRequestSource4};
        A01 = mediaPrefetchRequestSourceArr;
        A00 = new C3BA(mediaPrefetchRequestSourceArr);
    }

    public MediaPrefetchRequestSource(String str, int i) {
    }

    public static MediaPrefetchRequestSource valueOf(String str) {
        return (MediaPrefetchRequestSource) Enum.valueOf(MediaPrefetchRequestSource.class, str);
    }

    public static MediaPrefetchRequestSource[] values() {
        return (MediaPrefetchRequestSource[]) A01.clone();
    }

    @Override // com.facebook.messaging.media.prefetch.source.PrefetchRequestSource
    public /* synthetic */ boolean ESh() {
        return false;
    }
}
