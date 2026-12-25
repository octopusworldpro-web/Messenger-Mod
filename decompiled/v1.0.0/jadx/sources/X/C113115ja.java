package X;

import android.content.Context;

/* renamed from: X.5ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113115ja implements InterfaceC111725hG {
    public final Context A00;
    public final InterfaceC27349Dqv A02 = C113125jb.A00;
    public final C0T4 A01 = new C0SE(null, new C21850Arh(this, 8));

    public C113115ja(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A02;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        C8KN C01 = DAq != null ? DAq.C01() : null;
        String Bzy = c8gr.Bzy(i);
        if (Bzy == null && (C01 == null || (Bzy = C01.Bzx()) == null)) {
            Bzy = "";
        }
        String C00 = c8gr.C00(i);
        if (C00 == null && (C01 == null || (C00 = C01.Bzz()) == null)) {
            C00 = "";
        }
        boolean z = c8gr.ESk(i) || (Bzy.length() > 0 && C00.length() > 0);
        Integer Bzv = c8gr.Bzv(i);
        Object value = this.A01.getValue();
        if (value != null) {
            return new C135466rE((String) value, Bzv, Bzy, C00, z, false);
        }
        C65054Vlt.A19(value, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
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
