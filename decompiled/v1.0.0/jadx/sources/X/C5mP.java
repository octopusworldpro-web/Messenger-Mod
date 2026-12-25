package X;

import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;

/* renamed from: X.5mP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mP implements InterfaceC111725hG {
    public static final C5mP A00 = new C5mP();
    public static final InterfaceC27349Dqv A01 = C5mR.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8NA B6C;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (B6C = DAq.B6C()) == null) {
            return null;
        }
        return new MicdropForwardMetadata(B6C.EHp() ? Integer.valueOf(B6C.DJc()) : null, B6C.Bcp(), B6C.CP9(), B6C.DS1(), B6C.DyN(), AbstractC54704R3d.A00(B6C.BaR()));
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
