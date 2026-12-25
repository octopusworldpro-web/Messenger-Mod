package X;

import com.meta.foa.signalprocessing.FOAReelsTabVisitData;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97817hOh {
    public boolean A00 = false;

    public C97817hOh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final boolean A00(Long l, boolean z) {
        return l == null || AbstractC166118Or.A1Q((l.longValue() > 1000000000000L ? 1 : (l.longValue() == 1000000000000L ? 0 : -1))) == z;
    }

    public final void A01(C97356hEo c97356hEo, C97826hOr c97826hOr) {
        String str = (String) C97826hOr.A00(c97826hOr, EnumC145757Rt.A1q);
        if (str != null) {
            c97356hEo.A01("last_session_exit_surface", str);
        }
        Long l = (Long) C97826hOr.A00(c97826hOr, EnumC145757Rt.A1r);
        if (l != null) {
            long longValue = l.longValue();
            if (A00(l, this.A00)) {
                c97356hEo.A01("last_session_exit_surface_timestamp_ms", String.valueOf(longValue));
            }
        }
        FOAReelsTabVisitData fOAReelsTabVisitData = (FOAReelsTabVisitData) C97826hOr.A00(c97826hOr, EnumC145757Rt.A3M);
        if (fOAReelsTabVisitData != null) {
            c97356hEo.A00("reels_tab_prev_session_visit_count", fOAReelsTabVisitData.A00);
            long j = fOAReelsTabVisitData.A01;
            if (A00(Long.valueOf(j), this.A00)) {
                c97356hEo.A02("reels_tab_prev_session_last_access_time_ms", String.valueOf(j), AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1))));
            }
        }
    }
}
