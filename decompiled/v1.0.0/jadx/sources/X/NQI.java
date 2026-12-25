package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQI extends AbstractC24801Rh {
    public Float A00;
    public List A01;
    public Function0 A02;
    public Function1 A03;
    public OZw A04;
    public InterfaceC50964PUc A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.OZ9] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.O4z] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.OZ9] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1557949583, 0);
        try {
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64210VVj(this, 42));
            List list = this.A01;
            int size = list.size();
            LinkedHashMap A11 = AbstractC213519w.A11();
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                ?? r9 = (OZ9) obj;
                PV2 pv2 = r9.A04;
                if (pv2 instanceof P0M) {
                    String str = ((P0M) pv2).A06;
                    if (AbstractC27628Dw9.A1J(str)) {
                        C48327O4z c48327O4z = new C48327O4z();
                        c48327O4z.A01 = "";
                        r9 = c48327O4z;
                    } else {
                        i = AbstractC166128Os.A09(str, A11);
                        AnonymousClass001.A1I(str, A11, i + 1);
                        C48327O4z c48327O4z2 = new C48327O4z();
                        c48327O4z2.A01 = str;
                        r9 = c48327O4z2;
                    }
                    r9.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else if ((pv2 instanceof P04) || (pv2 instanceof P0R) || (pv2 instanceof P0N)) {
                    r9 = new OZ9(r9.A01, r9.A00, null, r9.A03, pv2);
                }
                A0w.add(r9);
                i = i2;
            }
            Float f = this.A00;
            long A03 = KD9.A03(f != null ? f.floatValue() : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A13));
            C23J c23j = C1Yw.A02;
            long A0W = C2LC.A0W();
            C1Yw A0l = AbstractC43162Ke.A0l(c23j, C5N9.A0Z(A0W), C5N9.A0Z(A0W));
            ArrayList A112 = AnonymousClass001.A11();
            P7D p7d = new P7D(A0u);
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A03), null, null);
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A1B;
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0V(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx)), AbstractC23097Baf.A0j(-AbstractC48951OaY.A04(c2kw, enumC47741Nrx)));
            Integer A0s = AbstractC45133MnC.A0s();
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A06(list, new C65316Vqc(A0w, 75), new C31505Gdu(this, size, 5));
            A112.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A0I, null, p7d, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, false, false, null, A0s, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0l, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
