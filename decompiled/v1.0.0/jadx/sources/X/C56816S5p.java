package X;

import com.facebook.quicklog.reliability.UserFlowLogger;

/* renamed from: X.S5p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56816S5p implements InterfaceC71222Yek {
    public static final C56816S5p A00 = new C56816S5p();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        int A002 = AnonymousClass001.A00(KDA.A0V(c65479VtH, 0));
        int A003 = AnonymousClass001.A00(KDA.A0V(c65479VtH, A1N ? 1 : 0));
        Object obj = c65479VtH.A01[2];
        C65054Vlt.A0r(obj);
        String str = (String) c65479VtH.A01[3];
        C65054Vlt.A0y(userFlowLogger);
        userFlowLogger.flowMarkError(userFlowLogger.generateFlowId(A002, A003), (String) obj, str);
        return null;
    }
}
