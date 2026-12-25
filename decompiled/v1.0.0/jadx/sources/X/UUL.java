package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UUL {
    public static final EIk A04 = EIk.SHOPS_CHECKOUT_HEALTH_MONITORING;
    public Context A00;
    public EOY A01;
    public FX1 A02;
    public C27669Dwq A03;

    public static final void A00(InterfaceC80493c4r interfaceC80493c4r, EII eii, UUL uul, F93 f93, String str, String str2, String str3) {
        FX1 fx1 = uul.A02;
        EIk eIk = A04;
        FX1.A03(EIb.JS, eIk, fx1, "checkout", str, "checkElement", str2, false);
        FX1.A05(eIk, fx1, null, "checkout", str, "checkElement", null, str3);
        if (f93 != null) {
            f93.A08(TraceFieldType.ErrorCode, eii.wireValue);
            f93.A00();
        }
        if (interfaceC80493c4r != null) {
            C59078T2a c59078T2a = new C59078T2a();
            c59078T2a.A02 = str;
            c59078T2a.A01 = str2;
            c59078T2a.A00 = eii;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80493c4r.FaL(c59078T2a);
        }
        if (f93 != null) {
            f93.A02();
        }
    }
}
