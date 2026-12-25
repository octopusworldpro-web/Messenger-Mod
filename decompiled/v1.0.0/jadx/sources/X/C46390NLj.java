package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NLj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46390NLj extends AbstractC24801Rh {
    public List A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-569995042, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-569995041, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C92442fcH(this, 4), new Object[]{this.A00});
            c2kw.A0B(-569995040, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C57979Shb(A17, 49));
            c2kw.A0B(-569995039, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58245Sly(38, A0K, A17, A0G));
            c2kw.A0B(-569995038, 0);
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C45169Mno.A01(c2kw, new Object[0], 19);
            c2kw.A08();
            C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
            ArrayList A11 = AnonymousClass001.A11();
            long A08 = C2LC.A08();
            C1Z2 A0Z = C5N9.A0Z(A08);
            C1Z2 A0Z2 = C5N9.A0Z(A08);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(A17, new C92418fbr(36), new C50840PPg(A17, this, 2));
            A11.add(new C131406jW(abstractC65064Vm4, abstractC65077VmK, null, null, null, c23j, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, A0Z, A0Z2, null, null, null, false, null, null, null, null, null, num, null, null, A0z, null, null, true, true, true, true, false));
            return KD9.A0J(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false), A01, null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
