package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59787TTi extends AbstractC24801Rh {
    public InterfaceC114895n9 A00;
    public C102415j5m A01;
    public InterfaceC64471VcI A02;
    public CharSequence A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC27615Dvv A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        C63430V0f c63430V0f = new C63430V0f(this);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A09;
        if (interfaceC27615Dvv != null) {
            c2kw.A0B(-614460722, 0);
            try {
                AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                c2kw.A08();
                java.util.Map A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv);
                InterfaceC64471VcI interfaceC64471VcI = this.A02;
                InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                String str = ((AbstractC51798Plt) BfK).A08;
                C61754ULt c61754ULt = (C61754ULt) A0x.get(str);
                if (c61754ULt == null || interfaceC64471VcI.DD3().EbQ() || !AbstractC107135kYp.A00(EnumC60742Ts0.A02, c61754ULt, BfK)) {
                    c61754ULt = null;
                }
                C61754ULt c61754ULt2 = (C61754ULt) A0x.get(str);
                if (c61754ULt2 == null || c61754ULt != null || interfaceC64471VcI.DD3().EbQ() || !AbstractC107135kYp.A01(c61754ULt2, BfK)) {
                    c61754ULt2 = null;
                }
                c2kw.A0B(-614460721, 0);
                AbstractC46222Zx.A00(c2kw, new C63998VNe(c61754ULt2, this, 13), new Object[]{c61754ULt2 != null ? c61754ULt2.A02 : null, BfK});
                if (c61754ULt != null) {
                    C107030kVW c107030kVW = c61754ULt.A02;
                    c2kw.A0B(-614460720, 0);
                    C61812UOp c61812UOp = (C61812UOp) C2KY.A00(c2kw, new C64012VNs(c107030kVW, this, 24), new Object[]{this.A01, c107030kVW, this.A00, this.A07, this.A06, this.A08});
                    c2kw.A08();
                    c2kw.A0B(-614460719, 0);
                    C1HM A0M = AbstractC45136MnF.A0M(c2kw, new C58110Sjk(61, c61812UOp, interfaceC27615Dvv, this), new Object[]{c61812UOp, c107030kVW, interfaceC27615Dvv, interfaceC64471VcI, this.A03, this.A04});
                    C65054Vlt.A13(c61812UOp);
                    C65054Vlt.A14(A0M);
                    C59840TVj c59840TVj = new C59840TVj();
                    c59840TVj.A01 = c61812UOp;
                    c59840TVj.A00 = A0M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c59840TVj;
                    return (C1HM) obj;
                }
            } finally {
                c2kw.A08();
            }
        }
        obj = this.A04.invoke(c63430V0f);
        return (C1HM) obj;
    }
}
