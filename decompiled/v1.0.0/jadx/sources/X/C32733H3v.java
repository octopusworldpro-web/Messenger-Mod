package X;

import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestParams;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.H3v, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32733H3v extends C3JG {
    public static final String __redex_internal_original_name = "FetchPaymentRequestMethod";

    public C32733H3v() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        C32310Gt1 c32310Gt1 = new C32310Gt1(25);
        c32310Gt1.A00.A06(TraceFieldType.RequestID, ((FetchPaymentRequestParams) obj).A00);
        return c32310Gt1;
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 c3i9 = (C3I9) obj2;
        if (c3i9 == null) {
            return null;
        }
        return c3i9.A0J(C35692IJq.class, 1384379562);
    }
}
