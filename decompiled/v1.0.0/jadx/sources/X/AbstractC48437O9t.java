package X;

import android.content.Context;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.O9t, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48437O9t {
    public static final LithoView A00(AbstractC45468Mt4 abstractC45468Mt4, Function0 function0, C02460Cn[] c02460CnArr) {
        Object invoke;
        C02460Cn[] c02460CnArr2;
        Object obj;
        Context requireContext = abstractC45468Mt4.requireContext();
        InterfaceC50895PRj A0I = abstractC45468Mt4.A0I();
        if (A0I == null) {
            throw AnonymousClass001.A0R("No Container found!");
        }
        boolean EQC = A0I instanceof PTT ? ((PTT) A0I).EQC() : AbstractC32151lN.A00();
        C25611Wa c25611Wa = new C25611Wa(requireContext, null, null);
        if (A0I instanceof YBG) {
            c02460CnArr2 = new C02460Cn[1];
            obj = YBG.class;
        } else if (A0I instanceof YBH) {
            c02460CnArr2 = new C02460Cn[1];
            obj = YBH.class;
        } else if (A0I instanceof YBJ) {
            c02460CnArr2 = new C02460Cn[1];
            obj = YBJ.class;
        } else {
            if (!(A0I instanceof YBI)) {
                invoke = function0.invoke();
                PTU A0J = abstractC45468Mt4.A0J();
                C23Q A03 = ComponentTree.A03(abstractC45468Mt4, AbstractC48436O9s.A00(requireContext, AbstractC45134MnD.A0R((C1HM) new C100804iYm(invoke, c02460CnArr, 17).invoke(), AbstractC166118Or.A1b(PTU.class, A0J, C02460Cn.A00(InterfaceC50895PRj.class, A0I))), EQC), c25611Wa);
                AbstractC45133MnC.A1Q(abstractC45468Mt4, A03);
                AbstractC48796OPw.A00(c25611Wa, A03);
                return C38871z4.A03(c25611Wa, A03.A00());
            }
            c02460CnArr2 = new C02460Cn[1];
            obj = YBI.class;
        }
        c02460CnArr2[0] = C02460Cn.A00(obj, A0I);
        invoke = KD9.A0J((C1HM) function0.invoke(), c02460CnArr2, null);
        PTU A0J2 = abstractC45468Mt4.A0J();
        C23Q A032 = ComponentTree.A03(abstractC45468Mt4, AbstractC48436O9s.A00(requireContext, AbstractC45134MnD.A0R((C1HM) new C100804iYm(invoke, c02460CnArr, 17).invoke(), AbstractC166118Or.A1b(PTU.class, A0J2, C02460Cn.A00(InterfaceC50895PRj.class, A0I))), EQC), c25611Wa);
        AbstractC45133MnC.A1Q(abstractC45468Mt4, A032);
        AbstractC48796OPw.A00(c25611Wa, A032);
        return C38871z4.A03(c25611Wa, A032.A00());
    }
}
