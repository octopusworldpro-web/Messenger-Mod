package X;

import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.iMZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100294iMZ implements C0T5, Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C100294iMZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004f, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L14;
     */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C05370Qn c05370Qn;
        Object invoke;
        boolean z;
        float intBitsToFloat;
        Object obj4;
        switch (this.$t) {
            case 0:
                InterfaceC101129igE interfaceC101129igE = (InterfaceC101129igE) this.A00;
                InterfaceC31681Ggo interfaceC31681Ggo = (InterfaceC31681Ggo) this.A01;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg.Gel(-353972293);
                InterfaceC101130igF G3s = interfaceC101129igE.G3s(interfaceC31681Ggo, interfaceC05310Qg, 0);
                boolean AbO = interfaceC05310Qg.AbO(G3s);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn2);
                if (!AbO) {
                    obj4 = A0K;
                    break;
                }
                C98616hoL c98616hoL = new C98616hoL();
                c98616hoL.A00 = G3s;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn2, c98616hoL);
                obj4 = c98616hoL;
                C05370Qn.A13(c05370Qn2, false);
                return obj4;
            case 1:
                PagerState pagerState = (PagerState) this.A00;
                Object obj5 = this.A01;
                float A01 = AbstractC213519w.A01(obj);
                float A012 = AbstractC213519w.A01(obj2);
                float A013 = AbstractC213519w.A01(obj3);
                boolean A00 = AbstractC96282gtg.A00(pagerState, A01);
                if (PagerState.A03(pagerState).A08 != EnumC28074EDt.A03 && obj5 != EnumC95006gVU.A02) {
                    A00 = AnonymousClass002.A0w(A00 ? 1 : 0);
                }
                int i = PagerState.A03(pagerState).A04;
                if (i == 0) {
                    intBitsToFloat = 0.0f;
                } else {
                    intBitsToFloat = Float.intBitsToFloat((int) AbstractC92363fas.A0C(C98281hdA.A05(pagerState.A0W), PagerState.A03(pagerState).A08, EnumC28074EDt.A02)) / i;
                }
                float f = intBitsToFloat - ((int) intBitsToFloat);
                if (Math.abs(A01) >= pagerState.A0a.GiN(400.0f) ? A01 <= 0.0f : Math.abs(f) <= 0.5f ? !(Math.abs(intBitsToFloat) < Math.abs(pagerState.A08()) ? Math.abs(A012) >= Math.abs(A013) : !A00) : !A00) {
                    A013 = A012;
                }
                return Float.valueOf(A013);
            case 2:
                Object obj6 = this.A00;
                Object obj7 = this.A01;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg2.Gel(-102778667);
                c05370Qn = (C05370Qn) interfaceC05310Qg2;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj8 = C05300Qf.A00;
                Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg2, c05370Qn, A0K2, obj8, A0K2);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj8) {
                    A0K3 = AbstractC27623Dw3.A0a(c05370Qn, null);
                }
                z = false;
                MutableState A002 = F9F.A00(interfaceC05310Qg2, obj6);
                boolean AbO2 = interfaceC05310Qg2.AbO(obj7);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K4 == obj8) {
                    A0K4 = C92555feX.A01(c05370Qn, obj7, A0K3, 32);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg2, A0K4, obj7);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg2, obj7, A002, interfaceC05310Qg2.AbQ(A0a));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K5 == obj8) {
                    A0K5 = new C29599FcI(0, obj7, A0K3, A002, A0a);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                invoke = AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K5, obj7);
                break;
            case 3:
                Function0 function0 = (Function0) this.A00;
                Function1 function1 = (Function1) this.A01;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                C98416hkw c98416hkw = h29.A02;
                interfaceC05310Qg3.Gel(759876635);
                c05370Qn = (C05370Qn) interfaceC05310Qg3;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                Object obj9 = C05300Qf.A00;
                if (A0K6 == obj9) {
                    A0K6 = new C92830fk9(null, function0);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K6;
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A0K7 == obj9) {
                    A0K7 = new C98193haO(h29.A03, AbstractC27617Dvx.A0G(((C98281hdA) interfaceC101160igj.getValue()).A00), AbstractC27617Dvx.A0G(h29.A00));
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                C98193haO c98193haO = (C98193haO) A0K7;
                Unit unit = Unit.INSTANCE;
                boolean AbQ = interfaceC05310Qg3.AbQ(c98193haO);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K8 == obj9) {
                    A0K8 = new GT5(c98193haO, (C4I3) null, interfaceC101160igj, 15);
                    C05370Qn.A0y(c05370Qn, A0K8);
                }
                FYw.A06(interfaceC05310Qg3, unit, (InterfaceC102348j4H) A0K8);
                C98584hnp c98584hnp = c98193haO.A02;
                boolean AbO3 = interfaceC05310Qg3.AbO(c98584hnp);
                Object A0K9 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K9 == obj9) {
                    A0K9 = C100245iLm.A00(c05370Qn, c98584hnp, 95);
                }
                invoke = function1.invoke(A0K9);
                z = false;
                break;
            default:
                C96913h5I c96913h5I = (C96913h5I) this.A00;
                Object obj10 = this.A01;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg4, A003, C5NA.A1R(A003 & 17, 16))) {
                    AbstractC27618Dvy.A1S(obj10, interfaceC05310Qg4, c96913h5I.A01, 0);
                } else {
                    interfaceC05310Qg4.Gcp();
                }
                return Unit.INSTANCE;
        }
        C05370Qn.A13(c05370Qn, z);
        return invoke;
    }
}
