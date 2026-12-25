package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.i1J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99321i1J implements InterfaceC101270iih, InterfaceC38714Jo0 {
    public InterfaceC98394uB A00;
    public final C97729hMS A03 = new C97729hMS();
    public final C97729hMS A04 = new C97729hMS();
    public int A02 = 0;
    public final C96949h5v A05 = new C96949h5v();
    public int A01 = 1;

    public C95912gnG A00(InterfaceC101361ilr interfaceC101361ilr, C95912gnG c95912gnG) {
        this.A01++;
        C95912gnG c95912gnG2 = new C95912gnG();
        c95912gnG2.A06 = false;
        c95912gnG2.A02 = this;
        c95912gnG2.A04 = c95912gnG;
        c95912gnG2.A00 = interfaceC101361ilr;
        C97134hAP c97134hAP = new C97134hAP(c95912gnG2);
        c95912gnG2.A03 = c97134hAP;
        C99319i1H c99319i1H = new C99319i1H();
        c99319i1H.A00 = this;
        c95912gnG2.A01 = c99319i1H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c95912gnG2.A05 == null) {
            C97758hMz c97758hMz = new C97758hMz();
            c97758hMz.A03 = false;
            c97758hMz.A02 = c97134hAP;
            c97758hMz.A00 = interfaceC101361ilr;
            C97758hMz.A01(c97758hMz, null);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c95912gnG2.A05 = c97758hMz;
        }
        C97729hMS.A00(this.A04).A00.add(c95912gnG2.A03);
        return c95912gnG2;
    }

    @Override // X.InterfaceC38714Jo0
    public void A5L(InterfaceC38703Jnp interfaceC38703Jnp, Object obj) {
        C96949h5v c96949h5v;
        C97006h77 c97006h77;
        this.A02++;
        interfaceC38703Jnp.accept(obj);
        C97729hMS c97729hMS = this.A03;
        C28521dg c28521dg = c97729hMS.A01;
        c97729hMS.A00 = c28521dg;
        Iterator it = c28521dg.iterator();
        while (it.hasNext()) {
            C96999h70 c96999h70 = (C96999h70) it.next();
            C99365i21 c99365i21 = c96999h70.A02;
            if (c99365i21.A00 != null && c99365i21.A01.EUM(obj)) {
                C97729hMS.A00(c96999h70.A01.A00.A02.A03).A00.remove(c96999h70);
                c99365i21.A00 = null;
                c96999h70.A00.F8I(obj);
            }
        }
        while (true) {
            int i = this.A02 - 1;
            this.A02 = i;
            if (i != 0 || (c97006h77 = (c96949h5v = this.A05).A00) == null) {
                break;
            }
            this.A02 = 1;
            C97006h77 c97006h772 = c97006h77.A00;
            c96949h5v.A00 = c97006h772;
            if (c97006h772 == null) {
                c96949h5v.A01 = null;
            }
            ((Runnable) c97006h77.A01).run();
        }
        c97729hMS.A00 = c97729hMS.A01;
    }

    @Override // X.InterfaceC101270iih
    public void Aoh(Object obj) {
        this.A00.Aoh(obj);
    }

    @Override // X.InterfaceC38714Jo0
    public void F2W(InterfaceC98394uB interfaceC98394uB) {
        this.A00 = interfaceC98394uB;
    }

    @Override // X.InterfaceC38714Jo0
    public void Fh5() {
        C97729hMS c97729hMS = this.A04;
        C28521dg c28521dg = c97729hMS.A01;
        c97729hMS.A00 = c28521dg;
        Iterator it = c28521dg.iterator();
        while (it.hasNext()) {
            C97134hAP c97134hAP = (C97134hAP) it.next();
            c97134hAP.A00(c97134hAP.A00);
        }
    }
}
