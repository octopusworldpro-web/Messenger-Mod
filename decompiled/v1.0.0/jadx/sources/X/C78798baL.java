package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.baL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78798baL implements InterfaceC71222Yek {
    public static final C78798baL A00 = new C78798baL();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger A0l = KDC.A0l();
        int A0A = AbstractC65050Vlo.A0A(c65479VtH, 0);
        int A0A2 = AbstractC65050Vlo.A0A(c65479VtH, A1N ? 1 : 0);
        C65054Vlt.A0w(A0l);
        A0l.flowEndSuccess(A0l.generateFlowId(A0A, A0A2));
        return null;
    }
}
