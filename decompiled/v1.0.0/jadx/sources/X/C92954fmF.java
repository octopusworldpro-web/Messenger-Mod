package X;

import androidx.compose.ui.unit.Constraints;
import redex.C$StoreFenceHelper;

/* renamed from: X.fmF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92954fmF extends AbstractC92844fkQ implements InterfaceC101596irM, InterfaceC101586irC, InterfaceC101580ir6 {
    public C92840fkM A00;
    public C97939hRY A01;
    public boolean A02;
    public java.util.Map A03;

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
        C97939hRY c97939hRY = this.A01;
        EnumC95006gVU CJj = interfaceC101574ir0.CJj();
        InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC96362guz.A00(AbstractC98129hYW.A06, this);
        C98586hnr c98586hnr = c97939hRY.A00;
        C97219hBx c97219hBx = new C97219hBx();
        c97219hBx.A04 = interfaceC101574ir0;
        c97219hBx.A05 = CJj;
        c97219hBx.A03 = interfaceC101186ih9;
        c97219hBx.A02 = j;
        c97219hBx.A00 = interfaceC101574ir0.Bhb();
        c97219hBx.A01 = interfaceC101574ir0.BzJ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98586hnr.A02.GXE(c97219hBx);
        C97209hBm c97209hBm = (C97209hBm) c98586hnr.A03.getValue();
        if (c97209hBm == null) {
            throw AnonymousClass001.A0R("Called layoutWithNewMeasureInputs before updateNonMeasureInputs");
        }
        C97960hSJ A00 = C98586hnr.A00(c97219hBx, c97209hBm, c98586hnr);
        InterfaceC102348j4H interfaceC102348j4H = c97939hRY.A01;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(interfaceC101574ir0, C100245iLm.A01(c97939hRY, 82));
        }
        long j2 = A00.A02;
        int A07 = AbstractC92360fap.A07(j2);
        int A02 = AbstractC27619Dvz.A02(j2);
        AbstractC98690hpY Ent = go9.Ent(Constraints.A07(A07, A07, A02, A02));
        this.A01.A06.GXE(new G0H(this.A02 ? interfaceC101574ir0.GiE(AbstractC96306gu5.A00(A00.A03.A06(0))) : 0.0f));
        java.util.Map map = this.A03;
        if (map == null) {
            map = AbstractC27617Dvx.A0h(2);
        }
        AbstractC213619x.A1T(h1O.A00, map, Math.round(A00.A00));
        AbstractC213619x.A1T(h1O.A01, map, Math.round(A00.A01));
        this.A03 = map;
        return interfaceC101574ir0.Ee6(map, C100272iMD.A01(Ent, 75), A07, A02);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101586irC
    public void FEb(InterfaceC101529iq0 interfaceC101529iq0) {
        this.A01.A07.GXE(interfaceC101529iq0);
    }
}
