package X;

import android.view.View;
import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31608Gfb extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31608Gfb(int i, int i2) {
        super(3);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C27720Dxi A01;
        switch (this.$t) {
            case 0:
                View view = (View) obj2;
                AbstractC213719y.A1G(obj, view, obj3);
                int layerType = view.getLayerType();
                int i = this.A00;
                int i2 = 1;
                if (i != 1) {
                    i2 = 0;
                    if (i == 2) {
                        i2 = 2;
                    }
                }
                if (view.getLayerType() != i2) {
                    view.setLayerType(i2, null);
                }
                return new C47672cv(new C64092VQu(view, layerType, 50));
            case 1:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
                    String A02 = FZS.A02(interfaceC05310Qg, this.A00 == 0 ? 2132027634 : 2132027635);
                    InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC57943Sh1.A05(AbstractC27716Dxe.A02), 0.0f, 12.0f, 0.0f, 8.0f);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, 170);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0A, A0K, false);
                    A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            default:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long A08 = Constraints.A08(obj3, interfaceC101574ir0, go9);
                int A012 = Constraints.A01(A08);
                int A002 = Constraints.A00(A08);
                int i3 = this.A00;
                return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64111VRn(go9.Ent(Constraints.A04(((A012 + i3) - 1) / i3, ((A002 + i3) - 1) / i3)), i3, 13), A012, A002);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31608Gfb() {
        super(3);
        this.$t = 2;
        this.A00 = 8;
    }
}
