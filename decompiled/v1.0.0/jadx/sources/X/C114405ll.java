package X;

/* renamed from: X.5ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114405ll implements InterfaceC111725hG {
    public static final C114405ll A00 = new C114405ll();
    public static final InterfaceC27349Dqv A01 = C114415lm.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer nullableInteger;
        if (interfaceC22888BSw == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        boolean z = false;
        if (abstractC32173GqB.resultSet.getCount() == 2) {
            int count = abstractC32173GqB.resultSet.getCount();
            boolean z2 = false;
            for (int i2 = 0; i2 < count; i2++) {
                if (!abstractC32173GqB.resultSet.getBoolean(i2, 27) && (nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i2, 24)) != null && nullableInteger.intValue() == 4) {
                    z2 = true;
                }
            }
            z = z2;
        }
        return new C143197Ct(z);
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
