package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ppw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52031Ppw implements SY8 {
    public final /* synthetic */ C52030Ppv A00;

    public C52031Ppw(C52030Ppv c52030Ppv) {
        this.A00 = c52030Ppv;
    }

    @Override // X.SY8
    public void EK2() {
        C52030Ppv c52030Ppv = this.A00;
        if (AbstractC51856Pms.A0N(c52030Ppv)) {
            C65054Vlt.A0r(AbstractC51856Pms.A0B(c52030Ppv));
        }
        BIN bin = new BIN();
        bin.A01 = false;
        bin.A00 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c52030Ppv.A0j(bin);
    }

    @Override // X.SY8
    public void GXu(EnumC53777QkM enumC53777QkM, String str) {
    }

    @Override // X.SY8
    public void Gbn(String str, boolean z) {
        if (z) {
            C52030Ppv c52030Ppv = this.A00;
            if (AbstractC51856Pms.A0N(c52030Ppv)) {
                C65054Vlt.A0r(AbstractC51856Pms.A0B(c52030Ppv));
            }
            BIN bin = new BIN();
            bin.A01 = true;
            bin.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c52030Ppv.A0j(bin);
        }
    }
}
