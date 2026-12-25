package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MPM implements InterfaceC71222Yek {
    public static final MPM A00 = new MPM();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj;
        Number number;
        java.util.Map map;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        Context context = c8p1 != null ? c8p1.A00 : null;
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (context != null) {
            FbUserSession A032 = AbstractC61783Aq.A03();
            C65115Vmz c65115Vmz = (C65115Vmz) KDA.A0V(c65479VtH, A1V ? 1 : 0);
            String A0O = c65115Vmz.A0O();
            long j = c65115Vmz.getLong(42, 0L);
            String A0M = c65115Vmz.A0M();
            int i = c65115Vmz.getInt(35, A1V ? 1 : 0);
            EnumC203139zB enumC203139zB = i != 8 ? i != 11 ? EnumC203139zB.A0L : EnumC203139zB.A0P : EnumC203139zB.A0Q;
            if (A03 instanceof C65556VuZ) {
                C43676M9v c43676M9v = new C43676M9v(context, ((C65556VuZ) A03).A01, new C42756LkD());
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(49);
                if (Bsm != null) {
                    Object A002 = AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, Bsm);
                    if ((A002 instanceof java.util.Map) && (map = (java.util.Map) A002) != null) {
                        obj = map.get("contact_fbid");
                        C43125Lsx.A01(A032, c43676M9v, new C43125Lsx(), enumC203139zB, null, ((obj instanceof Number) || (number = (Number) obj) == null) ? null : C5NA.A0n(number), A0M, null, A0O, j, A1V, A1V);
                        return null;
                    }
                }
                obj = null;
                C43125Lsx.A01(A032, c43676M9v, new C43125Lsx(), enumC203139zB, null, ((obj instanceof Number) || (number = (Number) obj) == null) ? null : C5NA.A0n(number), A0M, null, A0O, j, A1V, A1V);
                return null;
            }
        }
        return null;
    }
}
