package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.dVM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85261dVM {
    public static final C21070AXp A00(Context context, InterfaceC91353fJV interfaceC91353fJV, Integer num, boolean z) {
        AXR axr = new AXR("SmartCaptureSelfie");
        axr.A00(AXV.A09, Boolean.valueOf(z));
        C88742eYe A06 = AbstractC88817eZv.A06(context, axr);
        A06.A02(new C21023AVl());
        C21106AYz c21106AYz = new C21106AYz(A06);
        c21106AYz.GSF(1920, 1920);
        A06.A01(c21106AYz, InterfaceC21071AXq.A00);
        A06.A01(new C82529cfI(A06, false), InterfaceC21914Aso.A00);
        A06.A01(new C83558cyX(A06), InterfaceC81251cJ5.A00);
        AXU axu = InterfaceC92319fa4.A00;
        A06.A01(new AZC(A06), axu);
        AXU axu2 = InterfaceC92317fa2.A00;
        C82528cfH c82528cfH = new C82528cfH(A06);
        c82528cfH.A01 = new C88815eZt(c82528cfH, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.A01(c82528cfH, axu2);
        A06.A01(new AZB(A06), InterfaceC92315fa0.A00);
        c21106AYz.GSI(interfaceC91353fJV);
        if (num != null) {
            c21106AYz.A0P = num;
            C81425cM6 c81425cM6 = c21106AYz.A0A;
            if (c81425cM6 != null) {
                c81425cM6.A01 = num;
            }
        }
        ((InterfaceC92319fa4) A06.BUR(axu)).GGa();
        return new C21070AXp(A06);
    }
}
