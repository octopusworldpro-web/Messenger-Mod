package X;

import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.PointEditor;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.3lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72783lu {
    public static final void A00(Summary summary, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i, int i2) {
        MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(i, i2);
        C65054Vlt.A16(withMarker);
        String A0c = str == null ? "" : C0PJ.A0c(str, "_");
        String str2 = summary.fbRequestId;
        if (str2 != null && str2.length() > 0) {
            withMarker.annotate(AbstractC166098Op.A00(1625), str2);
        }
        long j = summary.parseStart;
        if (j > 0) {
            A02(withMarker, A0c, "gql_parser_start", j);
        }
        long j2 = summary.networkStart;
        if (j2 > 0) {
            A02(withMarker, A0c, "gql_network_start", j2);
        }
        long j3 = summary.networkEnd;
        if (j3 > 0) {
            A02(withMarker, A0c, "gql_network_end", j3);
        }
        long j4 = summary.serverStartTime;
        if (j4 > 0) {
            long j5 = summary.serverFlushTime;
            if (j5 > 0) {
                long j6 = summary.networkStart;
                if (j6 > 0 && summary.networkEnd > 0) {
                    long j7 = j5 - j4;
                    long j8 = j6 + (((summary.parseStart - j6) - j7) / 2);
                    A02(withMarker, A0c, "gql_server_start", j8);
                    A02(withMarker, A0c, "gql_server_end", j8 + j7);
                }
            }
        }
        if (summary.requestStart > 0) {
            PointEditor pointCustomTimestamp = withMarker.pointEditor(C0PJ.A0c(A0c, "gql_request_start")).pointCustomTimestamp(summary.requestStart);
            GraphQLQuery graphQLQuery = summary.query;
            pointCustomTimestamp.addPointData("query_name", graphQLQuery != null ? graphQLQuery.queryName() : "").pointEditingCompleted();
        }
        long j9 = summary.requestFirstByteFlushed;
        if (j9 > 0) {
            A02(withMarker, A0c, "gql_request_first_byte_flushed", j9);
        }
        long j10 = summary.requestLastByteAcked;
        if (j10 > 0) {
            A02(withMarker, A0c, "gql_request_last_byte_acked", j10);
        }
        if (summary.requestEnd > 0) {
            withMarker.pointEditor(C0PJ.A0c(A0c, "gql_request_end")).pointCustomTimestamp(summary.requestEnd).addPointData("parsed_bytes", summary.parsedDataSize).addPointData("additive_parse_time", summary.additiveParseTimeMs).addPointData("network_attempts", summary.attempts).pointEditingCompleted();
        }
        long j11 = summary.rtt;
        if (j11 > 0) {
            withMarker.annotate(C0PJ.A0c(A0c, TraceFieldType.RTT), j11);
        }
        long j12 = summary.upstreamLatency;
        if (j12 > 0) {
            withMarker.annotate(C0PJ.A0c(A0c, C4NA.A00(FilterIds.BOOST_COOL)), j12);
        }
        withMarker.markerEditingCompleted();
    }

    public static final void A01(Summary summary, LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, String str, int i, int i2) {
        String A0c = str == null ? "" : C0PJ.A0c(str, "_");
        MarkerEditor withMarker = lightweightQuickPerformanceLogger.withMarker(i, i2);
        if (summary.fetchCachedResponseStart > 0) {
            PointEditor pointCustomTimestamp = withMarker.pointEditor(C0PJ.A0c(A0c, "fetch_cached_response_start")).pointCustomTimestamp(summary.fetchCachedResponseStart);
            GraphQLQuery graphQLQuery = summary.query;
            pointCustomTimestamp.addPointData("query_name", graphQLQuery != null ? graphQLQuery.queryName() : "").pointEditingCompleted();
        }
        if (summary.fetchCachedResponseEnd > 0) {
            withMarker.pointEditor(C0PJ.A0c(A0c, "fetch_cached_response_end")).pointCustomTimestamp(summary.fetchCachedResponseEnd).addPointData("cache_response_age", summary.cachedResponseAge).pointEditingCompleted();
        }
        long j = summary.cacheSyncStart;
        if (j > 0) {
            A02(withMarker, A0c, "cached_response_consistency_sync_start", j);
        }
        long j2 = summary.cacheSyncEnd;
        if (j2 > 0) {
            A02(withMarker, A0c, "cached_response_consistency_sync_end", j2);
        }
        withMarker.markerEditingCompleted();
    }

    public static void A02(MarkerEditor markerEditor, String str, String str2, long j) {
        markerEditor.point(C0PJ.A0c(str, str2), j);
    }
}
