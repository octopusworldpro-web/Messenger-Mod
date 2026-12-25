package X;

import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.elX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89506elX implements InterfaceC71222Yek {
    public static final C89506elX A00 = new C89506elX();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        C8P1 A09 = c65456Vsu.A09();
        Object obj = c65479VtH.A01[A1T ? 1 : 0];
        obj.getClass();
        JSONObject A1G = AbstractC213519w.A1G((String) obj);
        C2SL c2sl = (C2SL) C57822wX.A01(17526);
        C88283eQs c88283eQs = new C88283eQs();
        c88283eQs.A00 = A09;
        c88283eQs.A01 = A1G;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(c88283eQs);
        return null;
    }
}
