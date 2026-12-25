package X;

import java.util.LinkedHashMap;

/* renamed from: X.6ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133616ni implements InterfaceC111725hG {
    public static final C133616ni A00 = new C133616ni();
    public static final InterfaceC27349Dqv A01 = C133626nj.A00;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer BAK = interfaceC135076qU.BAK(0);
            Integer BAM = interfaceC135076qU.BAM(0);
            Integer BAO = interfaceC135076qU.BAO(0);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (BAK != null) {
                linkedHashMap.put(BAK, interfaceC135076qU.BbE(0));
            }
            if (BAM != null) {
                linkedHashMap.put(BAM, interfaceC135076qU.Bbf(0));
            }
            if (BAO != null) {
                linkedHashMap.put(BAO, interfaceC135076qU.Bc5(0));
            }
            if (!linkedHashMap.isEmpty()) {
                return new C89414ek1(linkedHashMap);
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
