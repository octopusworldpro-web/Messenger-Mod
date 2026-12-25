package X;

import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;

/* renamed from: X.5mZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mZ implements InterfaceC111725hG {
    public static final C5mZ A00 = new C5mZ();
    public static final InterfaceC27349Dqv A01 = C114635mb.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8Gv C5g;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (C5g = DAq.C5g()) == null) {
            return null;
        }
        return new HatchAttributionMessageMetadata(C5g.DOU());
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
