package X;

import java.util.ArrayList;

/* renamed from: X.5mS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mS implements InterfaceC111725hG {
    public static final C5mS A00 = new C5mS();
    public static final InterfaceC27349Dqv A01 = C5mU.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8NA B6C;
        ArrayList A012;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 5) {
            C135366qz c135366qz = (C135366qz) c8aq;
            InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
            if (DAq != null && (B6C = DAq.B6C()) != null && B6C.EHp()) {
                int DJc = B6C.DJc();
                String CP9 = B6C.CP9();
                String Bcp = B6C.Bcp();
                if (Bcp != null && DJc == 1 && ((CP9 == null || CP9.getBytes(C31D.A05).length <= 4096) && (A012 = XZO.A00.A01(interfaceC135076qU.CxN(0), Bcp)) != null)) {
                    if (CP9 == null) {
                        CP9 = "";
                    }
                    String DyN = B6C.DyN();
                    InterfaceC57819Sey B6B = DAq.B6B();
                    return new S2A(EnumC53878Qm3.A01(DyN, B6B != null ? B6B.CaI() : null, Bcp), CP9, AbstractC54704R3d.A00(B6C.BaR()), A012);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
