package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.3SM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SM extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return C16330tl.A03();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        if (obj != null && obj2 != null) {
            c18b.CZf().A05("start_endpoint", obj);
            c18b.CZf().A05("end_endpoint", obj2);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return ErrorReportingConstants.ENDPOINT;
    }

    @Override // X.C4KL
    public int D6p() {
        return 29;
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
