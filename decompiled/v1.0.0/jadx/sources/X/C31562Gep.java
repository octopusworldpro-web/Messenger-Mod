package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gep, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31562Gep extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ FZH $colors;
    public final /* synthetic */ EOT $field;
    public final /* synthetic */ InterfaceC101160igj $focused$delegate;
    public final /* synthetic */ boolean $hasTrailing;
    public final /* synthetic */ boolean $isEmpty;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ InterfaceC101414inJ $textPadding;
    public final /* synthetic */ InterfaceC102348j4H $trailing;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31562Gep(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101160igj interfaceC101160igj, FZH fzh, EOT eot, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, boolean z, boolean z2) {
        super(3);
        this.$field = eot;
        this.$leading = interfaceC102348j4H;
        this.$isEmpty = z;
        this.$textPadding = interfaceC101414inJ;
        this.$hasTrailing = z2;
        this.$focused$delegate = interfaceC101160igj;
        this.$label = str;
        this.$trailing = interfaceC102348j4H2;
        this.$colors = fzh;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC102348j4H, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            EOT eot = this.$field;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, eot.A03, 0.0f);
            InterfaceC101168igr interfaceC101168igr = eot.A08;
            InterfaceC102348j4H interfaceC102348j4H2 = this.$leading;
            boolean z = this.$isEmpty;
            InterfaceC101414inJ interfaceC101414inJ = this.$textPadding;
            boolean z2 = this.$hasTrailing;
            InterfaceC101160igj interfaceC101160igj = this.$focused$delegate;
            String str = this.$label;
            InterfaceC102348j4H interfaceC102348j4H3 = this.$trailing;
            FZH fzh = this.$colors;
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H4, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (interfaceC102348j4H2 == null) {
                interfaceC05310Qg.Gel(901133276);
            } else {
                interfaceC05310Qg.Gel(1830184133);
                AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            C27720Dxi c27720Dxi = eot.A0A;
            boolean z3 = c27720Dxi != null && (AbstractC27621Dw1.A1U(interfaceC101160igj) || !z);
            InterfaceC101521ipr A023 = AbstractC57943Sh1.A02(interfaceC101414inJ, c27719Dxh.A00(c98605hoA));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A023);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H4);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
            if (c27720Dxi == null || !z3) {
                float f = eot.A02;
                if (G0H.A01(f, 0.0f) > 0) {
                    interfaceC05310Qg.Gel(-1755295321);
                    FYT.A08(interfaceC05310Qg, c98605hoA, f);
                } else {
                    interfaceC05310Qg.Gel(-1755226129);
                }
            } else {
                interfaceC05310Qg.Gel(-1755404627);
                z3 = true;
                AbstractC98301hdq.A0H(interfaceC05310Qg, c27720Dxi, str);
            }
            C05370Qn.A13(c05370Qn, false);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(true);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H4);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            if (!z || z3) {
                interfaceC05310Qg.Gel(2142229737);
            } else {
                interfaceC05310Qg.Gel(69102697);
                AbstractC98301hdq.A0H(interfaceC05310Qg, eot.A0B, str);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A00);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            if (z2) {
                interfaceC05310Qg.Gel(901806101);
                InterfaceC101521ipr A0S = AbstractC27624Dw4.A0S(c98605hoA);
                InterfaceC101168igr interfaceC101168igr2 = C29294FDd.A04;
                C27799DzW c27799DzW = new C27799DzW();
                c27799DzW.A00 = interfaceC101168igr2;
                InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A0S, c27799DzW);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A7 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A8 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0T);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H4);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A7);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                if (interfaceC102348j4H3 != null) {
                    interfaceC05310Qg.Gel(1449825800);
                    AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H3, 0);
                } else {
                    interfaceC05310Qg.Gel(1449827280);
                    AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A09(c98605hoA), FQG.A01(interfaceC05310Qg, EIF.A0N), fzh.A0J);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            } else {
                interfaceC05310Qg.Gel(902282757);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
