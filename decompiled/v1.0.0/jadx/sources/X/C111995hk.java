package X;

/* renamed from: X.5hk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111995hk implements InterfaceC111725hG {
    public final EnumC111985hj A00;
    public final InterfaceC27349Dqv A01;

    public C111995hk(EnumC111985hj enumC111985hj) {
        this.A00 = enumC111985hj;
        this.A01 = C112005hl.A00;
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return this.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
    
        if (r1 != null) goto L15;
     */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C136026sF A05;
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 7) {
            return null;
        }
        if (interfaceC135076qU.getCount() == 1) {
            C135366qz c135366qz = (C135366qz) c8aq;
            A05 = C135996sC.A04(AbstractC135986sB.A01(c135366qz.A01.DAq(c135366qz.A00)));
        }
        A05 = C135996sC.A00.A05(AbstractC135986sB.A01(interfaceC135076qU.E8l(0)));
        if (A05 == null) {
            EnumC136006sD A00 = C135996sC.A00(this.A00, interfaceC135076qU.E8o(0));
            return new C136026sF(A00 != null ? Integer.valueOf((int) A00.mValue) : null);
        }
        return A05;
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

    public C111995hk() {
        this(null);
    }
}
