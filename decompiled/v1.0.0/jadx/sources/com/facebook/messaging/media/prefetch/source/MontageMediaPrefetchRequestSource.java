package com.facebook.messaging.media.prefetch.source;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes4.dex */
public final class MontageMediaPrefetchRequestSource implements PrefetchRequestSource {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MontageMediaPrefetchRequestSource[] A01;
    public static final MontageMediaPrefetchRequestSource A02;
    public static final MontageMediaPrefetchRequestSource A03;
    public static final MontageMediaPrefetchRequestSource A04;
    public static final MontageMediaPrefetchRequestSource A05;
    public static final MontageMediaPrefetchRequestSource A06;
    public static final MontageMediaPrefetchRequestSource A07;

    static {
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource = new MontageMediaPrefetchRequestSource("STORIES_VIEWER_WINDOW_PREFETCH", 0);
        A06 = montageMediaPrefetchRequestSource;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource2 = new MontageMediaPrefetchRequestSource("STORIES_VIEWER_AD_PREFETCHING", 1);
        A05 = montageMediaPrefetchRequestSource2;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource3 = new MontageMediaPrefetchRequestSource("STORIES_OMNISTORE_DELTA_PREFETCH", 2);
        A03 = montageMediaPrefetchRequestSource3;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource4 = new MontageMediaPrefetchRequestSource("STORIES_INBOX_UNIT_PREFETCH", 3);
        A02 = montageMediaPrefetchRequestSource4;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource5 = new MontageMediaPrefetchRequestSource("STORIES_TAB_THUMBNAIL_PREFETCH", 4);
        A04 = montageMediaPrefetchRequestSource5;
        MontageMediaPrefetchRequestSource montageMediaPrefetchRequestSource6 = new MontageMediaPrefetchRequestSource("SYNC_DELTA_PREFETCH_FOR_STORIES", 5);
        A07 = montageMediaPrefetchRequestSource6;
        MontageMediaPrefetchRequestSource[] montageMediaPrefetchRequestSourceArr = {montageMediaPrefetchRequestSource, montageMediaPrefetchRequestSource2, montageMediaPrefetchRequestSource3, montageMediaPrefetchRequestSource4, montageMediaPrefetchRequestSource5, montageMediaPrefetchRequestSource6};
        A01 = montageMediaPrefetchRequestSourceArr;
        A00 = new C3BA(montageMediaPrefetchRequestSourceArr);
    }

    public MontageMediaPrefetchRequestSource(String str, int i) {
    }

    public static MontageMediaPrefetchRequestSource valueOf(String str) {
        return (MontageMediaPrefetchRequestSource) Enum.valueOf(MontageMediaPrefetchRequestSource.class, str);
    }

    public static MontageMediaPrefetchRequestSource[] values() {
        return (MontageMediaPrefetchRequestSource[]) A01.clone();
    }

    @Override // com.facebook.messaging.media.prefetch.source.PrefetchRequestSource
    public boolean ESh() {
        return this == A06 || this == A05;
    }
}
