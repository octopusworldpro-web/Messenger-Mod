package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.37K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37K {
    public static String A05;
    public final int A00;
    public final InterfaceC84834Kh A01;
    public final QuickPerformanceLogger A02;
    public final String A03;
    public static C37L A04 = new C37L();
    public static final AtomicInteger A06 = new AtomicInteger();

    public C37K(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, long j, boolean z) {
        this.A02 = quickPerformanceLogger;
        int incrementAndGet = A06.incrementAndGet();
        this.A00 = incrementAndGet;
        InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) C57822wX.A01(16607);
        this.A01 = interfaceC84834Kh;
        String obj = C008904r.A00().toString();
        this.A03 = obj;
        A04 = new C37L();
        String BW9 = interfaceC84834Kh.BW9();
        BW9 = "WIFI/".equals(BW9) ? null : BW9;
        C37N.A00(quickPerformanceLogger, new C37M(obj, true), TimeUnit.NANOSECONDS, 238949517, incrementAndGet, -1L, true);
        MarkerEditor withMarker = quickPerformanceLogger.withMarker(238949517, incrementAndGet);
        withMarker.annotate("reason", str);
        withMarker.annotate("carrier_id_before", str2);
        withMarker.annotate("eligibility_hash_before", str3);
        withMarker.annotate("dialtone_state_before", z);
        withMarker.annotate("prev_network_details", A05);
        withMarker.annotate("start_network_details", BW9);
        withMarker.annotate("time_since_app_launch_s", j);
        withMarker.markerEditingCompleted();
        A05 = BW9;
    }

    public final void A00() {
        if (A04.A00(32)) {
            this.A02.withMarker(238949517, this.A00).pointEditor("fetch_zero_token_zero_rating_disabled").pointEditingCompleted().markerEditingCompleted();
        }
    }

    public final void A01() {
        if (A04.A00(16)) {
            this.A02.withMarker(238949517, this.A00).pointEditor("no_network").markerEditingCompleted();
        }
    }

    public final void A02(boolean z, String str) {
        if (A04.A00(64)) {
            this.A02.withMarker(238949517, this.A00).pointEditor("fetch_zero_token").addPointData("reason", str).addPointData("fromUnknownState", z).pointEditingCompleted().markerEditingCompleted();
        }
    }
}
