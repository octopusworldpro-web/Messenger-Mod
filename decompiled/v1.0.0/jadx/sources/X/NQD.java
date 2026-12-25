package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQD extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC47472Nnb A01;
    public List A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [X.2Fk] */
    /* JADX WARN: Type inference failed for: r23v0, types: [X.2ub] */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.4yn] */
    /* JADX WARN: Type inference failed for: r27v0, types: [X.6jN] */
    /* JADX WARN: Type inference failed for: r28v0, types: [X.7ZT] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r30v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r31v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r32v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r33v0, types: [X.1Z2] */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r35v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r38v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r39v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r41v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r42v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r43v0, types: [kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r44v0, types: [X.1RQ] */
    /* JADX WARN: Type inference failed for: r45v0, types: [X.1RQ] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC64477VcO interfaceC64477VcO;
        C65054Vlt.A17(c2kw, 0);
        C45557Muy c45557Muy = new C45557Muy(this, 7);
        int i = 0;
        c2kw.A0B(-39274510, 0);
        try {
            AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C45169Mno.A01(c2kw, new Object[]{Unit.INSTANCE}, 47);
            C1Yw A0O = AbstractC45134MnD.A0O(AbstractC23093Bab.A0L(c2kw), C2LC.A0f(102));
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
            List list = this.A02;
            if (list.isEmpty()) {
                do {
                    String A0V = C0PJ.A0V("loading_glimmer_", i);
                    long A0f = C2LC.A0f(76);
                    long A07 = AbstractC48951OaY.A07(A0R, EnumC47737Nrt.A0q);
                    NNK nnk = new NNK();
                    nnk.A00 = i;
                    nnk.A02 = A0f;
                    nnk.A01 = A07;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC64477VcO = null;
                    A0R.A02(nnk, A0V);
                    i++;
                } while (i < 5);
            } else {
                interfaceC64477VcO = null;
                A0R.A05(AbstractC65056Vlv.A1M(list), new C92418fbr(90), new C64210VVj(this, 41));
            }
            return new C131406jW(abstractC65064Vm4, abstractC65077VmK, interfaceC64477VcO, c45557Muy, interfaceC64477VcO, A0O, interfaceC64477VcO, interfaceC64477VcO, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, A0s, interfaceC64477VcO, interfaceC64477VcO, num, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, interfaceC64477VcO, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
