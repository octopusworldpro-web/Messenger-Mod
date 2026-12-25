package X;

import android.net.ConnectivityManager;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93914lk {
    public final List A00;

    public C93914lk(C93724lR c93724lR) {
        C65054Vlt.A17(c93724lR, 0);
        ArrayList A1u = AbstractC92367fax.A1u(new C93924ll(c93724lR.A02), new C93934lm(c93724lR.A01), new C93944ln(c93724lR.A03));
        Object systemService = c93724lR.A00.getSystemService("connectivity");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            throw C0PS.createAndThrow();
        }
        A1u.add(new C93954lo((ConnectivityManager) systemService));
        this.A00 = A1u;
    }
}
