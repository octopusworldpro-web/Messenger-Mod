package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31529GeI extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ int $firstFocusable;
    public final /* synthetic */ C98034hW8 $focusRequester;
    public final /* synthetic */ InterfaceC102337j43 $items;
    public final /* synthetic */ G0H $maxHeight;
    public final /* synthetic */ Function1 $onItemClick;
    public final /* synthetic */ C98454hlb $scrollState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31529GeI(C98454hlb c98454hlb, C98034hW8 c98034hW8, G0H g0h, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i) {
        super(3);
        this.$maxHeight = g0h;
        this.$scrollState = c98454hlb;
        this.$items = interfaceC102337j43;
        this.$onItemClick = function1;
        this.$firstFocusable = i;
        this.$focusRequester = c98034hW8;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            G0H g0h = this.$maxHeight;
            InterfaceC101521ipr A02 = AbstractC97963hSP.A02(this.$scrollState, AbstractC28481EWa.A00(EDu.A02, AbstractC57943Sh1.A06(AbstractC27618Dvy.A0N(c98605hoA, g0h != null ? g0h.A00 : Float.NaN), 10.0f)));
            InterfaceC102337j43 interfaceC102337j43 = this.$items;
            Function1 function1 = this.$onItemClick;
            int i = this.$firstFocusable;
            C98034hW8 c98034hW8 = this.$focusRequester;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1109403883);
                int i2 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        F7L f7l = (F7L) next;
                        if (f7l.A06) {
                            interfaceC05310Qg.Gel(1836861638);
                            AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27623Dw3.A0d(AbstractC27618Dvy.A0R(c98605hoA, 4.0f)), AbstractC27623Dw3.A0n(c05370Qn).A04);
                        } else if (f7l.A08) {
                            interfaceC05310Qg.Gel(1837103004);
                            AbstractC27714Dxc.A00(interfaceC05310Qg, AbstractC57943Sh1.A07(c98605hoA, 8.0f), C29452FXl.A01(c05370Qn), f7l.A04, 1, 0, 24624, 32, FZH.A00(c05370Qn));
                        } else {
                            interfaceC05310Qg.Gel(1837394125);
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, f7l);
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1M || A0K == C05300Qf.A00) {
                                A0K = AbstractC27620Dw0.A0x(c05370Qn, f7l, function1, 95);
                            }
                            FUA.A02(interfaceC05310Qg, i2 == i ? AbstractC36890Ir9.A00(c98605hoA, c98034hW8) : c98605hoA, f7l, (Function0) A0K, 0, 0);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        i2 = i3;
                    }
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
