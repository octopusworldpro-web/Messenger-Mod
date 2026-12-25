package com.facebook.messengerorcacqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes12.dex */
public final class MDCoreThreadQueryQuery {
    static {
        SoLoader.loadLibrary("MessengerOrcaCQLQueryJni");
    }

    public static final native JQLResultSet nativemdcore_most_recent_threads_query(long j, Object obj, int i, int i2, Long l);

    public static final native JQLResultSet nativemdcore_most_recent_threads_query_v2(long j, Object obj, int i, int i2, Long l);

    public static final native JQLResultSet nativemdcore_ongoing_calls_on_threads(long j);

    public static final native JQLResultSet nativemdcore_participants_for_thread_keys(long j, int i, List list);

    public static final native JQLResultSet nativemdcore_participants_for_thread_list(long j, int i, Object obj, int i2, Long l);

    public static final native JQLResultSet nativemdcore_pinned_threads_with_participants(long j, Object obj, int i, Long l, int i2);

    public static final native JQLResultSet nativemdcore_theme_variants_for_thread_keys(long j, int i, List list);

    public static final native JQLResultSet nativemdcore_theme_variants_for_thread_list(long j, int i, Object obj, int i2, Long l);

    public static final native Object[] nativemdcore_thread_list_page_with_participants(long j, Object obj, int i, int i2, Long l, long j2, long j3, int i3);

    public static final native Object[] nativemdcore_thread_list_with_participants(long j, Object obj, int i, int i2, Long l);

    public static final native Object[] nativemdcore_thread_list_with_participants_v2(long j, Object obj, int i, int i2, Long l);

    public static final native JQLResultSet nativemdcore_thread_point_query(long j, Object obj, int i, List list, boolean z);

    public static final native JQLResultSet nativemdcore_thread_point_query_v2(long j, Object obj, int i, List list, boolean z, Long l);

    public static final native JQLResultSet nativemdcore_thread_point_query_with_participants(long j, Object obj, int i, List list, boolean z);

    public static final native JQLResultSet nativemdcore_thread_point_query_with_participants_v2(long j, Object obj, int i, List list, boolean z);
}
