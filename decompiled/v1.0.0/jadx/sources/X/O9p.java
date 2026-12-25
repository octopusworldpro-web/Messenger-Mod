package X;

import android.content.Context;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class O9p {
    public static final LithoView A00(AbstractC45468Mt4 abstractC45468Mt4, Function0 function0) {
        YBJ ybj;
        InterfaceC51735Pkn interfaceC51735Pkn;
        InterfaceC50895PRj A0I = abstractC45468Mt4.A0I();
        if (!(A0I instanceof YBJ) || (ybj = (YBJ) A0I) == null) {
            throw AnonymousClass001.A0R("No FoaCdsContainer found!");
        }
        C02460Cn[] A01 = C02460Cn.A01(new C42132Fb(InterfaceC50918PSh.class), new C49190Ofp(C1MW.A04, ybj.A00.A05));
        InterfaceC50895PRj A0I2 = abstractC45468Mt4.A0I();
        if (!(A0I2 instanceof InterfaceC51735Pkn) || (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I2) == null) {
            throw AnonymousClass001.A0R("No FoaContainer found!");
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(abstractC45468Mt4.requireContext());
        PTU A0J = abstractC45468Mt4.A0J();
        C23Q A05 = ComponentTree.A05(AbstractC45134MnD.A0R((C1HM) new C64086VQo(interfaceC51735Pkn, abstractC45468Mt4, function0, A01).invoke(), AbstractC166118Or.A1b(PTU.class, A0J, C02460Cn.A00(InterfaceC50895PRj.class, interfaceC51735Pkn))), A0H);
        AbstractC45133MnC.A1Q(abstractC45468Mt4, A05);
        A05.A02 = abstractC45468Mt4;
        AbstractC48796OPw.A00(A0H, A05);
        ComponentTree A00 = A05.A00();
        abstractC45468Mt4.A0J();
        C38871z4 c38871z4 = LithoView.A0F;
        Context context = abstractC45468Mt4.getContext();
        if (context != null) {
            return c38871z4.A06(context, A00);
        }
        throw AnonymousClass001.A0O();
    }
}
