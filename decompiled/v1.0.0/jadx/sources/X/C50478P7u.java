package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50478P7u implements InterfaceC50949PTn {
    @Override // X.InterfaceC50949PTn
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        P0O p0o;
        C45225Moj c45225Moj;
        C58110Sjk c58110Sjk;
        C58110Sjk c58110Sjk2;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        C58110Sjk c58110Sjk3 = null;
        if (!(interfaceC50950PTo instanceof PA7) || (p0o = ((PA7) interfaceC50950PTo).A00) == null || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null || c45225Moj.A0k != EnumC47732Nro.A06) {
            return null;
        }
        java.util.Map map = c45225Moj.A0V;
        MigColorScheme A0O = AbstractC213719y.A0O();
        boolean z = c45225Moj.A1Y;
        String A00 = OZw.A00(InterfaceC51750Pl2.class, oZw);
        java.util.Map map2 = oZw.A00;
        Iterator A19 = AnonymousClass001.A19(map2);
        while (true) {
            if (!A19.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51750Pl2.class, A1J)) {
                if ((value instanceof InterfaceC51750Pl2) && value != null) {
                    c58110Sjk = new C58110Sjk(76, p0o, context, value);
                }
            }
        }
        c58110Sjk = null;
        Iterator A01 = OZw.A01(InterfaceC65042Vlg.class, A00, map2, oZw);
        while (true) {
            if (!A01.hasNext()) {
                break;
            }
            Map.Entry A1B2 = AnonymousClass001.A1B(A01);
            InterfaceC51739Pkr A1J2 = AbstractC45133MnC.A1J(A1B2);
            Object value2 = A1B2.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC65042Vlg.class, A1J2)) {
                if ((value2 instanceof InterfaceC65042Vlg) && value2 != null) {
                    c58110Sjk2 = new C58110Sjk(77, p0o, context, value2);
                }
            }
        }
        c58110Sjk2 = null;
        Iterator A012 = OZw.A01(InterfaceC51751Pl3.class, A00, map2, oZw);
        while (true) {
            if (!A012.hasNext()) {
                break;
            }
            Map.Entry A1B3 = AnonymousClass001.A1B(A012);
            InterfaceC51739Pkr A1J3 = AbstractC45133MnC.A1J(A1B3);
            Object value3 = A1B3.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51751Pl3.class, A1J3)) {
                if ((value3 instanceof InterfaceC51751Pl3) && value3 != null) {
                    c58110Sjk3 = new C58110Sjk(78, p0o, context, value3);
                }
            }
        }
        C65054Vlt.A14(map);
        C65054Vlt.A0v(A0O);
        C46520NQj c46520NQj = new C46520NQj();
        c46520NQj.A01 = p0o;
        c46520NQj.A02 = map;
        c46520NQj.A00 = A0O;
        c46520NQj.A06 = z;
        c46520NQj.A03 = c58110Sjk;
        c46520NQj.A04 = c58110Sjk2;
        c46520NQj.A05 = c58110Sjk3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46520NQj;
    }
}
