package X;

import android.content.Context;

/* renamed from: X.Orr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49844Orr implements InterfaceC111725hG {
    public final Context A00;
    public final InterfaceC27349Dqv A01 = C112565if.A00;

    public C49844Orr(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer D17;
        int intValue;
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7 || !AbstractC213819z.A1X(interfaceC135076qU.DPK(0)) || (D17 = interfaceC135076qU.D17(0)) == null || (intValue = D17.intValue()) <= 0) {
            return null;
        }
        return new C136396sr(C0CO.A00(this.A00, intValue));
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
