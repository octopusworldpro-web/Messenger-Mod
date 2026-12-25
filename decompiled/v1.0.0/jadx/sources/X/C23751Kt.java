package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23751Kt {
    public final java.util.Set A00;

    public C23751Kt() {
        java.util.Set A03 = C57822wX.A03(17840);
        C65054Vlt.A0r(A03);
        this.A00 = A03;
    }

    public void A00(FbUserSession fbUserSession, InterfaceC83104Bk interfaceC83104Bk) {
        AbstractC02420Ci.A05("GraphQLDefaultParameters.applyRuntimeDefaultParameters", 285694453);
        try {
            for (C4H6 c4h6 : this.A00) {
                if (c4h6 != null) {
                    AbstractC27097DkO it = c4h6.CsI().iterator();
                    while (it.hasNext()) {
                        String str = (String) it.next();
                        ((C1K3) interfaceC83104Bk).A00.A02(c4h6.CsK(fbUserSession, interfaceC83104Bk, str), str);
                    }
                }
            }
            AbstractC02420Ci.A00(-1390771794);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2139025826);
            throw th;
        }
    }
}
