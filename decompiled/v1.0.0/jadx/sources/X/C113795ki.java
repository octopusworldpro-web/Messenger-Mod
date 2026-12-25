package X;

import com.facebook.xapp.messaging.threadview.model.xma.logging.XmaContentLoggingMetadata;

/* renamed from: X.5ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113795ki implements InterfaceC111725hG {
    public static final C113795ki A00 = new C113795ki();
    public static final InterfaceC27349Dqv A01 = C113815kk.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C8Gb BXV;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC135096qW DAq = c8gr.DAq(i);
        if (DAq == null || (BXV = DAq.BXV()) == null) {
            return null;
        }
        return new XmaContentLoggingMetadata(BXV);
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
