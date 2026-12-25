package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DzA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27777DzA extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public float A01;
    public AbstractC95584ggM A02;

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int i;
        final AbstractC95584ggM abstractC95584ggM = this.A02;
        final float f = this.A01;
        float f2 = this.A00;
        boolean z = abstractC95584ggM instanceof C92932flt;
        char c = z ? (char) 11 : (char) 14;
        int A03 = (c & 1) != 0 ? Constraints.A03(j) : 0;
        int A01 = Constraints.A01(j);
        int A02 = (c & 4) != 0 ? Constraints.A02(j) : 0;
        int A00 = Constraints.A00(j);
        final AbstractC98690hpY A002 = Go9.A00(go9, A03, A01, A02, A00);
        int Azg = A002.Azg(abstractC95584ggM);
        if (Azg == Integer.MIN_VALUE) {
            Azg = 0;
        }
        if (z) {
            i = A002.A00;
        } else {
            i = A002.A01;
            A00 = A01;
        }
        int i2 = A00 - i;
        final int A04 = C1IJ.A04(AbstractC27626Dw6.A0G(interfaceC101574ir0, f) - Azg, 0, i2);
        final int A042 = C1IJ.A04((AbstractC27626Dw6.A0G(interfaceC101574ir0, f2) - i) + Azg, 0, i2 - A04);
        final int i3 = A002.A01;
        if (!z) {
            i3 = Math.max(i3 + A04 + A042, Constraints.A03(j));
        }
        final int i4 = A002.A00;
        if (z) {
            i4 = Math.max(i4 + A04 + A042, Constraints.A02(j));
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new Function1() { // from class: X.G6E
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int i5;
                AbstractC95584ggM abstractC95584ggM2 = AbstractC95584ggM.this;
                float f3 = f;
                int i6 = A04;
                int i7 = i3;
                int i8 = A042;
                AbstractC98690hpY abstractC98690hpY = A002;
                int i9 = i4;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                if (abstractC95584ggM2 instanceof C92932flt) {
                    i5 = 0;
                    if (G0H.A0A(f3, Float.NaN)) {
                        i6 = (i9 - i8) - abstractC98690hpY.A00;
                    }
                } else {
                    if (G0H.A0A(f3, Float.NaN)) {
                        i6 = (i7 - i8) - abstractC98690hpY.A01;
                    }
                    i5 = i6;
                    i6 = 0;
                }
                AbstractC98771hqt.A01(abstractC98771hqt, abstractC98690hpY, i5, i6);
                return Unit.INSTANCE;
            }
        }, i3, i4);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
