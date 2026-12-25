package X;

import java.io.IOException;

/* renamed from: X.37t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C612637t {
    public final C02L A00;

    public C612637t(C02L c02l) {
        C65054Vlt.A17(c02l, 0);
        this.A00 = c02l;
    }

    public void A00(String str) {
        C65054Vlt.A17(str, 0);
        String A0U = AbstractC004202k.A0U(str);
        if (A0U != null) {
            try {
                this.A00.A05(A0U);
            } catch (IOException e) {
                String A11 = C0PJ.A11("Unable to load module ", A0U, " for class ", str);
                C15700sj.A0H("Voltron", A11, e);
                throw AbstractC213519w.A0p(A11, e);
            }
        }
    }
}
