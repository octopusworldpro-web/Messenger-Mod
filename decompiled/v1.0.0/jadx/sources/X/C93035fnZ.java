package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fnZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93035fnZ extends AbstractC92970fmW {
    public static final InterfaceC101469ioe A02;
    public AbstractC92973fmZ A00;
    public C92843fkP A01;

    static {
        C98628hoX c98628hoX = new C98628hoX();
        c98628hoX.GIC(C98273hck.A04);
        c98628hoX.A01.setStrokeWidth(1.0f);
        AbstractC51768PlK.A1N(c98628hoX.A01);
        A02 = c98628hoX;
    }

    @Override // X.AbstractC92970fmW, X.AbstractC98690hpY
    public void A0Y(Function1 function1, float f, long j) {
        super.A0Y(function1, f, j);
        if (((AbstractC92939fm0) this).A05) {
            return;
        }
        this.A0P.A0e.A06.A0b();
    }

    @Override // X.AbstractC92970fmW
    public void A0q(GraphicsLayer graphicsLayer, float f, long j) {
        super.A0q(graphicsLayer, f, j);
        if (((AbstractC92939fm0) this).A05) {
            return;
        }
        this.A0P.A0e.A06.A0b();
    }

    @Override // X.InterfaceC101442io2
    public int Emh(int i) {
        C95640ghW A00 = C98697hpf.A00(this.A0P);
        InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
        C98697hpf c98697hpf = A00.A01;
        return interfaceC101443io3.Emi(c98697hpf.A0g.A09, C92938flz.A01(c98697hpf), i);
    }

    @Override // X.InterfaceC101442io2
    public int Emk(int i) {
        C95640ghW A00 = C98697hpf.A00(this.A0P);
        InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
        C98697hpf c98697hpf = A00.A01;
        return interfaceC101443io3.Eml(c98697hpf.A0g.A09, C92938flz.A01(c98697hpf), i);
    }

    @Override // X.Go9
    public AbstractC98690hpY Ent(long j) {
        if (this.A0E) {
            AbstractC92973fmZ abstractC92973fmZ = this.A00;
            C65054Vlt.A16(abstractC92973fmZ);
            j = ((AbstractC98690hpY) abstractC92973fmZ).A04;
        }
        A0X(j);
        C98697hpf c98697hpf = this.A0P;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i = A0D.A00;
        for (int i2 = 0; i2 < i; i2++) {
            ((C98697hpf) objArr[i2]).A0e.A06.A0D = C0PC.A0C;
        }
        A0r(c98697hpf.A0B.Enr(this, C92938flz.A01(c98697hpf), j));
        A0k();
        return this;
    }

    @Override // X.InterfaceC101442io2
    public int Eod(int i) {
        C95640ghW A00 = C98697hpf.A00(this.A0P);
        InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
        C98697hpf c98697hpf = A00.A01;
        return interfaceC101443io3.Eoe(c98697hpf.A0g.A09, C92938flz.A01(c98697hpf), i);
    }

    @Override // X.InterfaceC101442io2
    public int Eoh(int i) {
        C95640ghW A00 = C98697hpf.A00(this.A0P);
        InterfaceC101443io3 interfaceC101443io3 = (InterfaceC101443io3) A00.A00.getValue();
        C98697hpf c98697hpf = A00.A01;
        return interfaceC101443io3.Eoi(c98697hpf.A0g.A09, C92938flz.A01(c98697hpf), i);
    }
}
