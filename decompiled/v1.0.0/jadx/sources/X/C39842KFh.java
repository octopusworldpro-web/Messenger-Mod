package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;

/* renamed from: X.KFh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39842KFh extends AbstractC24008Bsf {
    public boolean A00;
    public boolean A01;
    public final C13Y A02;

    public C39842KFh() {
        super((UserFlowLogger) C57822wX.A01(16792));
        this.A02 = C57742wP.A02(16792);
    }

    public final void A02(EnumC21941Cr enumC21941Cr, boolean z) {
        String str = enumC21941Cr.dbName;
        C65054Vlt.A13(str);
        AbstractC24008Bsf.A00(this, new C58629Ssq(this, EnumC21941Cr.A0X.dbName.equals(str) ? "fetch_threads_start_pending" : "fetch_threads_start_other", z ? "server" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, 23));
    }

    public final void A03(EnumC21941Cr enumC21941Cr, boolean z) {
        AbstractC24008Bsf.A00(this, new C58629Ssq(this, EnumC21941Cr.A0X == enumC21941Cr ? "threads_rendered_pending" : "threads_rendered_other", z ? "server" : TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, 23));
    }
}
