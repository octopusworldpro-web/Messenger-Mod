package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class QPX extends AbstractC24801Rh {
    public InterfaceC64361VaU A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23099Bah.A0J(A0M, 52), AbstractC23095Bad.A0m());
        C2ZY c2zy = C2ZY.A03;
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2LC.A09()), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)));
        int i = 0;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP c131336jP = new C131336jP(c25611Wa);
        for (Object obj : this.A02) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            RTX rtx = (RTX) obj;
            int hashCode = rtx.hashCode();
            MigColorScheme migColorScheme = this.A01;
            String str = rtx.A01;
            Integer num2 = rtx.A00;
            Integer num3 = C0PC.A0N;
            EnumC34401pt enumC34401pt = (num2 == num3 || num2 == C0PC.A0j || num2 == C0PC.A0u || num2 == C0PC.A1G || num2 == C0PC.A15 || num2 == C0PC.A0Y || num2 == C0PC.A1M) ? !rtx.A02 ? null : EnumC34401pt.A2J : EnumC34401pt.A1r;
            boolean z3 = rtx.A02;
            c131336jP.A02(new C25020CPi(null, enumC34401pt, AnonymousClass234.A05, null, migColorScheme, z3 ? C0PC.A01 : num, num, null, str, new C64019VNz(i, 3, this, rtx)), Integer.valueOf(hashCode));
            if (num2 == num3 && z3) {
                int hashCode2 = rtx.hashCode() + 1;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C52372lr(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(A0M, C2LC.A0f(1)), null, null, AbstractC213619x.A0K(), null)), this.A01.CKa()));
                c131336jP.A02(new C2LR(A0M, null, null, null, null, null, null, null, null, A11, false), Integer.valueOf(hashCode2));
            }
            i = i2;
        }
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, A0W, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), c131336jP.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
