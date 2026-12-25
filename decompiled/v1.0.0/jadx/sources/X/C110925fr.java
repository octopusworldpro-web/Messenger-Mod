package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110925fr implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C110925fr(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        C1616985i A00;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        Long DWE = c8gr.DWE(i);
        C136926tm c136926tm = null;
        r5 = null;
        String str = null;
        c136926tm = null;
        if (DWE != null && c8gr.DMg(i) != 0) {
            C136926tm c136926tm2 = new C136926tm();
            String A0f = AbstractC213619x.A0f(DWE);
            c136926tm2.A03 = A0f;
            if (interfaceC135076qU != null && interfaceC135076qU.getCount() > 0) {
                str = interfaceC135076qU.B1B(0);
            }
            c136926tm2.A02 = str;
            c136926tm = c136926tm2;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343694694890156L) && (A00 = C1616985i.A00(A0f)) != null) {
                c136926tm2.A01(C1616485d.A00, A00);
            }
            if (c8gr.EZS(i) && 2 - AbstractC136796tV.A01(Integer.valueOf(c8gr.DMV(i))).ordinal() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343694694955693L)) {
                c136926tm2.A01(C112225i7.A00, new C136936to(null, null, true));
                return c136926tm2;
            }
        }
        return c136926tm;
    }
}
