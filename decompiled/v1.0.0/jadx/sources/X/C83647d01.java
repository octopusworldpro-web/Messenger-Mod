package X;

import com.facebook.mobileconfig.MobileConfigCrashReportUtils;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.d01, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83647d01 extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return MobileConfigCrashReportUtils.getInstance().getSerializedCanaryData();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        if (obj2 != null) {
            c18b.CZf().A05("canary_ids", obj2);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "mcc_stats";
    }

    @Override // X.C4KL
    public int D6p() {
        return 23;
    }

    @Override // X.C4KL
    public Class DRT() {
        return String.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
