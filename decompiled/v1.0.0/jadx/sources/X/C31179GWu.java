package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GWu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31179GWu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onDismiss;
    public final /* synthetic */ InterfaceC102337j43 $options;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31179GWu(InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, Function0 function0, InterfaceC102337j43 interfaceC102337j43) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$options = interfaceC102337j43;
        this.$focusRequester = c98034hW8;
        this.$onDismiss = function0;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        long A02;
        boolean z;
        InterfaceC101521ipr A03;
        C27720Dxi A01;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr A022 = FYU.A02(this.$modifier);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC28481EWa.A00(EDu.A02, AbstractC97461hHH.A01(A022, interfaceC101174igx, j)), 1), 10.0f);
            InterfaceC102337j43 interfaceC102337j43 = this.$options;
            C98034hW8 c98034hW8 = this.$focusRequester;
            Function0 function0 = this.$onDismiss;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, 640368327);
                int i = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        F6p f6p = (F6p) next;
                        if (f6p.A04) {
                            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(AbstractC27716Dxe.A0J(AbstractC27618Dvy.A0R(AbstractC27617Dvx.A05(interfaceC05310Qg, -508432006), 4.0f), 1.0f), interfaceC101174igx, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0K), 0);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-508173497);
                            C05370Qn.A13(c05370Qn, false);
                            if (f6p.A03) {
                                interfaceC05310Qg.Gel(537799392);
                                A02 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0J;
                            } else {
                                interfaceC05310Qg.Gel(537800998);
                                A02 = FZH.A02(c05370Qn, abstractC92754fiu);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            String str = f6p.A01;
                            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0P(AbstractC27716Dxe.A0R(AbstractC27716Dxe.A02, 128.0f, 372.0f), 44.0f, 68.0f).Ghs(i == 0 ? AbstractC36890Ir9.A00(c98605hoA, c98034hW8) : c98605hoA);
                            Boolean bool = f6p.A00;
                            if (bool != null) {
                                interfaceC05310Qg.Gel(537814547);
                                boolean booleanValue = bool.booleanValue();
                                z = f6p.A05;
                                C97342hEY A0a = AbstractC27625Dw5.A0a();
                                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, function0, f6p);
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (A1M || A0K == C05300Qf.A00) {
                                    A0K = AbstractC27625Dw5.A0w(c05370Qn, function0, f6p, 8);
                                }
                                A03 = AbstractC28483EWc.A00(c98605hoA, A0a, (Function0) A0K, booleanValue, z);
                                C05370Qn.A13(c05370Qn, false);
                            } else {
                                interfaceC05310Qg.Gel(537826405);
                                z = f6p.A05;
                                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                                boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, function0, f6p);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1M2 || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27625Dw5.A0w(c05370Qn, function0, f6p, 9);
                                }
                                A03 = FYS.A03(c98605hoA, A0M, A0K2, null, z);
                                C05370Qn.A13(c05370Qn, false);
                            }
                            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(Ghs.Ghs(A03), 11.0f);
                            C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A03;
                            C99695iAB c99695iAB = AbstractC213719y.A1X(bool, true) ? C99695iAB.A03 : C99695iAB.A04;
                            if (!z) {
                                A02 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(A02), C98273hck.A03(A02), C98273hck.A02(A02), C98273hck.A01(A02), C98273hck.A00(A02) * 0.3f);
                            }
                            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, A02, 0L, 0L, 0L);
                            AbstractC98301hdq.A0B(interfaceC05310Qg, A07, A01, str);
                        }
                        i = i2;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                Unit unit = Unit.INSTANCE;
                boolean AbO = interfaceC05310Qg.AbO(this.$options);
                InterfaceC102337j43 interfaceC102337j432 = this.$options;
                C98034hW8 c98034hW82 = this.$focusRequester;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == C05300Qf.A00) {
                    A0K3 = new C31090GSu(interfaceC102337j432, c98034hW82, (C4I3) null, 25);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K3, unit);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
