package X;

import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.0I0, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0I0 extends Exception {
    public C03190Fz appIdentity;
    public java.util.Map trustBoundaryResults;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0I0(C03190Fz c03190Fz) {
        super("No trust boundaries defined");
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.appIdentity = c03190Fz;
        this.trustBoundaryResults = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        if (this.trustBoundaryResults.isEmpty()) {
            return super.getMessage();
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        StringBuilder A0v = AnonymousClass001.A0v(this.appIdentity, "App ");
        A0v.append(" failed all TrustBoundary checks:\n");
        AnonymousClass001.A1K(A0s, A0v);
        Iterator A19 = AnonymousClass001.A19(this.trustBoundaryResults);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A0s.append(C0PJ.A19("\tFailed ", ((InterfaceC51739Pkr) A1B.getKey()).DQd(), " check: ", ((C18S) A1B.getValue()).A00, "\n"));
        }
        return A0s.toString();
    }
}
