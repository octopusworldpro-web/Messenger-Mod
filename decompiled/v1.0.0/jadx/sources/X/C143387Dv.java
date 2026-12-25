package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportWorker;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143387Dv {
    public final C13Y A00 = new C57742wP(196816);
    public final C13Y A01 = new C57742wP(49903);

    @NeverInline
    public C143387Dv() {
    }

    public static void A00() {
        try {
            C6ZJ.A03(AbstractC06760Xh.A00()).A06("msgr_fa_report_onetime");
        } catch (IllegalStateException e) {
            C15700sj.A0H("MsgrFaReportScheduler", "Failed to cancel the FA report work", e);
        }
    }

    public static final void A01(C143387Dv c143387Dv, Integer num, long j) {
        if (((C143317Dm) AbstractC213519w.A0l(c143387Dv.A01)).A02()) {
            C166158Ox c166158Ox = new C166158Ox(MsgrFaReportWorker.class);
            C6ZF c6zf = new C6ZF();
            c6zf.A02(C0PC.A01);
            c166158Ox.A03(c6zf.A00());
            c166158Ox.A02(j, TimeUnit.MILLISECONDS);
            c166158Ox.A07("MsgrFaReportScheduler");
            try {
                C6ZJ.A02().A04((C166168Oy) c166158Ox.A01(), num, "msgr_fa_report_onetime");
            } catch (IllegalStateException e) {
                C15700sj.A0H("MsgrFaReportScheduler", "Failed to enqueue the FA report work", e);
            }
        }
    }
}
