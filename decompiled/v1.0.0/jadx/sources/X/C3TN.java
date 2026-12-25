package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.3TN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3TN extends AbstractC23865Bq8 {
    @Override // X.AbstractC23865Bq8
    public C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC100194y5 interfaceC100194y5, Object obj) {
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, c1hm, obj);
        C65054Vlt.A0w(interfaceC100194y5);
        C54312pj A00 = AbstractC54632qO.A00(interfaceC100194y5);
        if (A00 == null) {
            return c1hm;
        }
        CharSequence charSequence = A00.A00;
        C54312pj A002 = AbstractC54632qO.A00(interfaceC100194y5);
        boolean z = A002 != null ? A002.A03 : false;
        C54312pj A003 = AbstractC54632qO.A00(interfaceC100194y5);
        boolean z2 = A003 != null ? A003.A02 : false;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        boolean z3 = ((C54552qG) interfaceC100194y5).A05;
        Integer num = C0PC.A0u;
        NPH nph = new NPH();
        nph.A00 = charSequence;
        nph.A02 = z3;
        nph.A03 = z2;
        nph.A04 = z;
        nph.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0m.add(nph);
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, A1Y);
    }
}
