package X;

import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;

/* renamed from: X.5iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112275iC implements InterfaceC111725hG {
    public static final C112275iC A00 = new C112275iC();
    public static final InterfaceC27349Dqv A01 = C112285iD.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        ThreadMetadata threadMetadata = c134876q2.A03;
        if (threadMetadata == null || !threadMetadata.A00.BSa(736036101)) {
            return null;
        }
        return C22033Auq.A00;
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
