package X;

import com.facebook.http.protocol.ApiErrorResult;

/* renamed from: X.Izg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37364Izg {
    public final C13Y A00 = C57742wP.A00();

    public final void A00(Exception exc) {
        boolean z = exc instanceof C95274oV;
        Throwable th = exc;
        if (!z) {
            if (!(exc.getCause() instanceof C95274oV)) {
                return;
            }
            Throwable cause = exc.getCause();
            C65054Vlt.A18(cause, "null cannot be cast to non-null type com.facebook.http.protocol.ApiException");
            th = cause;
        }
        ApiErrorResult BtL = ((C95274oV) th).BtL();
        C65054Vlt.A0r(BtL);
        if (BtL.A00() == 190) {
            AbstractC213619x.A1M(AbstractC213719y.A0R(this.A00), AbstractC129086ep.A00, true);
        }
    }
}
