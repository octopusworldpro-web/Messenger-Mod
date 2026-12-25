package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RHA {
    public final C02560Cy A00 = new C02560Cy();

    public final void A00(boolean z, String str) {
        C65054Vlt.A14(str);
        ArrayList A11 = AnonymousClass001.A11();
        C02560Cy c02560Cy = this.A00;
        List<WeakReference> A00 = c02560Cy.A00();
        C65054Vlt.A0r(A00);
        try {
            for (WeakReference weakReference : A00) {
                R94 r94 = (R94) weakReference.get();
                if (r94 != null) {
                    try {
                        C52181Psf c52181Psf = r94.A00;
                        String str2 = C52181Psf.A0R;
                        C55109RKs c55109RKs = c52181Psf.A0P;
                        c52181Psf.A0C.F4I(C52181Psf.A00(c52181Psf, c55109RKs, str, z), c52181Psf, null, c55109RKs);
                    } catch (RuntimeException e) {
                        C15700sj.A0N("SearchCacheDbChangeBroadcaster", e, "Exception encountered in listener");
                    }
                } else {
                    A11.add(weakReference);
                }
            }
            c02560Cy.A01();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                c02560Cy.A04(it.next());
            }
        } catch (Throwable th) {
            c02560Cy.A01();
            throw th;
        }
    }
}
