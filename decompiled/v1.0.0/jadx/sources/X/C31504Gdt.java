package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31504Gdt extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31504Gdt(Object obj, float f, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A00 = f;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
            Go9 go9 = (Go9) obj2;
            ?? A1V = AbstractC213719y.A1V(interfaceC101574ir0, go9);
            F7g f7g = (F7g) this.A01;
            int GBX = interfaceC101574ir0.GBX(f7g.A02);
            int GBX2 = interfaceC101574ir0.GBX(this.A00 - f7g.A03);
            if (GBX2 < A1V) {
                GBX2 = 0;
            }
            int i = GBX + GBX2;
            AbstractC98690hpY Ent = go9.Ent(Constraints.A05(i, i, GBX, GBX));
            int GBX3 = interfaceC101574ir0.GBX(f7g.A01) + GBX2;
            return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64180VUe(Ent, GBX3, i, 7), GBX3, GBX);
        }
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC102348j4H, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
            float f = this.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A0K = AbstractC27617Dvx.A0K(interfaceC05310Qg, interfaceC101168igr);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K);
            InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (interfaceC102348j4H2 == null) {
                interfaceC05310Qg.Gel(-457952336);
            } else {
                interfaceC05310Qg.Gel(1093606001);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(c27719Dxh.A00(c98605hoA), interfaceC102348j4H2 == null ? 20.0f : 0.0f, f, 20.0f, f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H3);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A00);
            AbstractC27621Dw1.A11(c05370Qn);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
