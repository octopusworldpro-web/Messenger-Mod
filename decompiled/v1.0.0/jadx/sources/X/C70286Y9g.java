package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y9g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70286Y9g implements InterfaceC71222Yek {
    public static final C70286Y9g A00 = new C70286Y9g();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C66638WbS c66638WbS;
        W3J A01;
        WbR wbR;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[2];
        String str2 = (String) objArr[3];
        String str3 = (String) objArr[4];
        Object obj = objArr[5];
        obj.getClass();
        String str4 = (String) obj;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 6);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 7);
        InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 8);
        InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 9);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            throw AnonymousClass001.A0Q();
        }
        XCV xcv = new XCV(AbstractC65641Vvw.A02(c65456Vsu));
        C57822wX.A01(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324151346694998524L)) {
            if (c8p1.A06) {
                A01 = null;
                WbR wbR2 = new WbR();
                wbR2.A00 = null;
                wbR2.A02 = null;
                wbR2.A03 = null;
                wbR = wbR2;
            } else {
                W3J A012 = W3J.A01(c65456Vsu, interfaceC80464c4N);
                W3J A013 = W3J.A01(c65456Vsu, interfaceC80464c4N2);
                W3J A014 = W3J.A01(c65456Vsu, interfaceC80464c4N3);
                A01 = W3J.A01(c65456Vsu, interfaceC80464c4N4);
                WbR wbR3 = new WbR();
                wbR3.A00 = A012;
                wbR3.A02 = A013;
                wbR3.A03 = A014;
                wbR = wbR3;
            }
            wbR.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66638WbS = wbR;
        } else {
            c66638WbS = new C66638WbS(c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, interfaceC80464c4N3, interfaceC80464c4N4);
        }
        synchronized (C68831Xcg.A00) {
            C65054Vlt.A13(context);
            C65054Vlt.A14(A142);
            XZM.A00.A01(xcv, C0PC.A00, C92366faw.A00, new YY8(context, null, c66638WbS, A14, A142, str, str2, str3, str4));
        }
        return null;
    }
}
