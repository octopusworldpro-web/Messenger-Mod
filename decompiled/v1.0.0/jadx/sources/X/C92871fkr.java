package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.fkr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92871fkr extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101595irL {
    public C98454hlb A00;
    public boolean A01;

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        AbstractC98280hd8.A03(interfaceC101502ipX);
        interfaceC101502ipX.GFW(this.A01 ? AbstractC96756h2b.A0f : AbstractC96756h2b.A0C, new C97167hB2(C100245iLm.A01(this, 12), C100245iLm.A01(this, 13), false));
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!this.A01) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC101442io2.Emh(i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (this.A01) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC101442io2.Emk(i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        int A00;
        int i;
        boolean z = this.A01;
        AbstractC96275gtZ.A00(z ? EnumC28074EDt.A03 : EnumC28074EDt.A02, j);
        if (z) {
            A00 = Integer.MAX_VALUE;
            i = Constraints.A01(j);
        } else {
            A00 = Constraints.A00(j);
            i = Integer.MAX_VALUE;
        }
        AbstractC98690hpY A002 = Go9.A00(go9, Constraints.A03(j), i, Constraints.A02(j), A00);
        int i2 = A002.A01;
        int A01 = Constraints.A01(j);
        int i3 = i2;
        if (i2 > A01) {
            i3 = A01;
        }
        int i4 = A002.A00;
        int A003 = Constraints.A00(j);
        int i5 = i4;
        if (i4 > A003) {
            i5 = A003;
        }
        int i6 = i4 - i5;
        int i7 = i2 - i3;
        if (!this.A01) {
            i6 = i7;
        }
        this.A00.A00(i6);
        C98454hlb c98454hlb = this.A00;
        int i8 = i3;
        if (this.A01) {
            i8 = i5;
        }
        c98454hlb.A05.GMk(i8);
        this.A00.A03.GMk(this.A01 ? A002.A00 : A002.A01);
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100257iLy(i6, 0, A002, this), i3, i5);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!this.A01) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC101442io2.Eod(i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (this.A01) {
            i = Integer.MAX_VALUE;
        }
        return interfaceC101442io2.Eoh(i);
    }
}
