package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.S1m, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56709S1m implements InterfaceC111725hG {
    public static final C56709S1m A00 = new C56709S1m();
    public static final InterfaceC27349Dqv A01 = C56714S1r.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C65054Vlt.A14(c8gr);
        Integer A002 = AbstractC23566BkW.A00(c8gr.DcJ(i));
        if (A002 == C0PC.A00) {
            return null;
        }
        C26783Dee c26783Dee = new C26783Dee();
        c26783Dee.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26783Dee;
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
