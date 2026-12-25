package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.baK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78797baK implements InterfaceC71222Yek {
    public static final C78797baK A00 = new C78797baK();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger A0l = KDC.A0l();
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A0A2 = AbstractC65050Vlo.A0A(c65479VtH, A1N ? 1 : 0);
        Object obj = c65479VtH.A01[2];
        C65054Vlt.A0r(obj);
        String str = (String) c65479VtH.A01[3];
        C65054Vlt.A0y(A0l);
        A0l.flowEndFail(A0l.generateFlowId(A0A, A0A2), (String) obj, str);
        return null;
    }
}
