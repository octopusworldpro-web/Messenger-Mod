package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46554NRr extends AbstractC24801Rh {
    public PTU A00;
    public InterfaceC51766PlI A01;
    public PSH A02;
    public OMP A03;
    public C45225Moj A04;
    public OTY A05;
    public Function0 A06;
    public InterfaceC102348j4H A07;
    public OZw A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e4, code lost:
    
        if (r8.A1D != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0121, code lost:
    
        if (r0.A1N != true) goto L44;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        java.util.Map map;
        java.util.Map map2;
        C46522NQl c46522NQl;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2075435853, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58601SsN(c2kw, this, 48));
            c2kw.A0B(-2075435852, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C92443fcI(this, 15));
            PSH psh = this.A02;
            if (psh instanceof C50246OzO) {
                java.util.Set set = C46688NWw.A09;
                C23J c23j = C1Yw.A02;
                long A0G = C2LC.A0G();
                return new C46688NWw(AbstractC46272aC.A04(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0G), AbstractC23095Bad.A0i(), A0G), new C50798PNq(this, 6)), (C50246OzO) psh, AbstractC23093Bab.A10(1602), true, true, false, false, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A08));
            }
            if (psh instanceof C50247OzP) {
                C50247OzP c50247OzP = (C50247OzP) psh;
                C45225Moj c45225Moj = this.A04;
                boolean z2 = c45225Moj != null ? c45225Moj.A1U : false;
                PTU ptu = this.A00;
                C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0m(C1Yw.A02, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0i()), new C50798PNq(this, 7));
                if (c45225Moj == null) {
                    c45225Moj = new C45225Moj(null, null, -1, -1, -1, false, false, false, false, false, false, false, false, false, false, false);
                } else {
                    z = true;
                }
                z = false;
                OZw oZw = this.A08;
                C65054Vlt.A17(c50247OzP, 0);
                AbstractC27620Dw0.A1K(ptu, 1, oZw);
                NSF nsf = new NSF();
                nsf.A02 = c50247OzP;
                nsf.A01 = ptu;
                nsf.A0C = z2;
                nsf.A08 = true;
                nsf.A07 = true;
                nsf.A09 = true;
                nsf.A0B = true;
                nsf.A0A = z;
                nsf.A00 = A04;
                nsf.A05 = 0;
                nsf.A04 = 0;
                nsf.A03 = c45225Moj;
                nsf.A06 = oZw;
                c46522NQl = nsf;
            } else {
                if (!(psh instanceof C50248OzQ)) {
                    throw AbstractC213519w.A1A();
                }
                C50248OzQ c50248OzQ = (C50248OzQ) psh;
                if (this.A09) {
                    InterfaceC51766PlI interfaceC51766PlI = this.A01;
                    Function1 function1 = this.A07 != null ? A1A : null;
                    c2kw.A0B(-2075435851, 0);
                    Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50798PNq(this, 8));
                    OMP omp = this.A03;
                    C45225Moj c45225Moj2 = this.A04;
                    if (c45225Moj2 == null || (map2 = c45225Moj2.A0V) == null) {
                        map2 = C92366faw.A00;
                    }
                    Function0 function0 = this.A06;
                    OTY oty = this.A05;
                    boolean z3 = c45225Moj2 != null;
                    C92443fcI c92443fcI = new C92443fcI(this, 14);
                    C23J c23j2 = C1Yw.A02;
                    PNP A042 = PNP.A04(57);
                    C65054Vlt.A17(c50248OzQ, 0);
                    C65054Vlt.A11(function0);
                    C65054Vlt.A12(map2);
                    C65054Vlt.A17(oty, 11);
                    C46653NVm c46653NVm = new C46653NVm();
                    c46653NVm.A03 = c50248OzQ;
                    c46653NVm.A02 = interfaceC51766PlI;
                    c46653NVm.A0A = function1;
                    c46653NVm.A09 = A1A2;
                    c46653NVm.A0B = c92443fcI;
                    c46653NVm.A04 = omp;
                    c46653NVm.A01 = c23j2;
                    c46653NVm.A08 = function0;
                    c46653NVm.A06 = map2;
                    c46653NVm.A07 = A042;
                    c46653NVm.A05 = oty;
                    c46653NVm.A0C = z3;
                    c46653NVm.A00 = 32;
                    c46522NQl = c46653NVm;
                } else {
                    InterfaceC51766PlI interfaceC51766PlI2 = this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = this.A03.A01 == 1 ? A0u : null;
                    C45225Moj c45225Moj3 = this.A04;
                    if (c45225Moj3 == null || (map = c45225Moj3.A0V) == null) {
                        map = C92366faw.A00;
                    }
                    Function0 function02 = this.A06;
                    C23J c23j3 = C1Yw.A02;
                    PNP A043 = PNP.A04(53);
                    KDB.A17(0, c50248OzQ, function02, map);
                    C46522NQl c46522NQl2 = new C46522NQl();
                    c46522NQl2.A02 = c50248OzQ;
                    c46522NQl2.A01 = interfaceC51766PlI2;
                    c46522NQl2.A00 = c23j3;
                    c46522NQl2.A05 = function02;
                    c46522NQl2.A03 = map;
                    c46522NQl2.A04 = A043;
                    c46522NQl2.A06 = interfaceC102348j4H;
                    c46522NQl = c46522NQl2;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c46522NQl;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
