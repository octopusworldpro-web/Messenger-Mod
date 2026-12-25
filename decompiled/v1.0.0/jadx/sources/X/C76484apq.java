package X;

import com.facebook.acra.ACRA;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import java.io.File;
import java.io.StringWriter;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.apq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76484apq {
    public C76117aha A00;
    public C76118ahb A01;
    public Function0 A02;
    public Function0 A03;
    public C74669aEG A04;
    public volatile C4u2 A05;
    public static final C27881ca A08 = new C27881ca();
    public static final C76117aha A06 = C76117aha.A00;
    public static final C76118ahb A07 = C76118ahb.A00;

    public C76484apq() {
        C76117aha c76117aha = A06;
        C76118ahb c76118ahb = A07;
        C27629DwA A1H = AbstractC65048Vlm.A1H(29);
        C92405fbd A11 = AbstractC23093Bab.A11(70);
        this.A00 = c76117aha;
        this.A01 = c76118ahb;
        this.A02 = A1H;
        this.A03 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final synchronized void A00(C4u2 c4u2, String str) {
        String A0u;
        File file;
        C74669aEG c74669aEG = this.A04;
        if (c74669aEG == null || !C65054Vlt.areEqual(c74669aEG.A01, c4u2)) {
            String str2 = (String) this.A03.invoke();
            C65054Vlt.A14(str2);
            c74669aEG = new C74669aEG();
            c74669aEG.A01 = c4u2;
            c74669aEG.A02 = str2;
            c74669aEG.A00 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        long j = c74669aEG.A00;
        try {
            StringWriter stringWriter = new StringWriter();
            AbstractC92394fbR A04 = A08.A04(stringWriter);
            try {
                A04.A0T();
                A04.A0y("schema");
                A04.A0Y(1);
                String str3 = c74669aEG.A01.A02;
                A04.A0y(ACRA.SESSION_ID_KEY);
                A04.A12(str3);
                String str4 = c74669aEG.A02;
                A04.A0y("shard_id");
                A04.A12(str4);
                long j2 = c74669aEG.A00;
                A04.A0y("sequence");
                A04.A0b(j2);
                String A00 = C5N8.A00(654);
                long A0F = AbstractC213719y.A0F(this.A02);
                A04.A0y(A00);
                A04.A0b(A0F);
                A04.A0y("event");
                A04.A11(str);
                A04.A0Q();
                A04.close();
                A0u = AbstractC213519w.A0u(stringWriter);
                file = c4u2.A00;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A04, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            this.A04 = null;
            String str5 = c4u2.A02;
            String str6 = c74669aEG.A02;
            StringBuilder A0y = AnonymousClass001.A0y("Failed analytics file write for session ", str5);
            A0y.append(", shard ");
            A0y.append(str6);
            C15700sj.A0H("JestE2EAnalyticsWriter", AnonymousClass002.A0Q(", sequence ", A0y, j), e);
            try {
                C15700sj.A0F("EndToEnd-AnalyticsCaptureFailure#fileAppend", AbstractC213519w.A0u(AnonymousClass001.A1C().put("package", c4u2.A01).put(ACRA.SESSION_ID_KEY, str5)));
            } catch (Exception e2) {
                C15700sj.A0H("JestE2EAnalyticsWriter", "Failed to report analytics file append failure", e2);
            }
        }
        if (!file.isDirectory() && !file.mkdirs() && !file.isDirectory()) {
            throw AbstractC213719y.A0g("Failed to create analytics run directory ", file.getPath());
        }
        AbstractC67743cG.A00(AnonymousClass001.A0E(file, C0PJ.A0q("analytics_events_", c74669aEG.A02, ".jsonl")), A0u);
        C4u2 c4u22 = c74669aEG.A01;
        String str7 = c74669aEG.A02;
        C65054Vlt.A13(c4u22);
        C65054Vlt.A17(str7, 1);
        C74669aEG c74669aEG2 = new C74669aEG();
        c74669aEG2.A01 = c4u22;
        c74669aEG2.A02 = str7;
        c74669aEG2.A00 = j + 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c74669aEG2;
    }

    public final synchronized void A01(C009504z c009504z, C4u2 c4u2, String str, boolean z) {
        try {
            C76484apq c76484apq = AbstractC75223aNm.A00;
            StringWriter stringWriter = new StringWriter();
            C014307m.A01.A00().AsN(c009504z, stringWriter);
            String A0u = AbstractC213519w.A0u(stringWriter);
            if (str != null && str.length() != 0) {
                JSONObject A1G = AbstractC213519w.A1G(A0u);
                A1G.put("jest_e2e_ufs_session_id", str);
                A0u = AbstractC213519w.A0u(A1G);
            }
            if (c4u2 != null) {
                A00(c4u2, A0u);
            }
            if (z) {
                try {
                    synchronized (C74991aJj.class) {
                        int length = A0u.length();
                        int i = 0;
                        int i2 = (length / ProcessErrorMonitorANRDetector.START_DELAY_MS) + (length % ProcessErrorMonitorANRDetector.START_DELAY_MS == 0 ? 0 : 1);
                        while (i < i2) {
                            String str2 = i > 0 ? "..." : "";
                            int i3 = ProcessErrorMonitorANRDetector.START_DELAY_MS * i;
                            i++;
                            C15700sj.A0F("EndToEnd-AnalyticsEvent#reportEvent", C0PJ.A0c(str2, A0u.substring(i3, Math.min(ProcessErrorMonitorANRDetector.START_DELAY_MS * i, length))));
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0H("JestE2EAnalyticsWriter", "Failed to write analytics event to Logcat", e);
                }
            }
        } catch (Exception unused) {
            C15700sj.A0E("reportEvent", "Can't encode event data");
        }
    }
}
