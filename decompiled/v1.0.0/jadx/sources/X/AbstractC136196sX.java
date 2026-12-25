package X;

import java.util.ArrayList;

/* renamed from: X.6sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC136196sX {
    public static final DKC A00(InterfaceC135076qU interfaceC135076qU) {
        Long CMI = interfaceC135076qU.CMI(0);
        if (CMI == null) {
            return null;
        }
        String A0f = AbstractC213619x.A0f(CMI);
        if (A0f.length() == 0) {
            return null;
        }
        String CMG = interfaceC135076qU.CMG(0);
        ArrayList A1u = AbstractC92367fax.A1u(interfaceC135076qU.CM0(0), interfaceC135076qU.CM2(0), interfaceC135076qU.CM4(0));
        ArrayList A1u2 = AbstractC92367fax.A1u(interfaceC135076qU.CM6(0), interfaceC135076qU.CM8(0), interfaceC135076qU.CMA(0));
        ArrayList A1u3 = AbstractC92367fax.A1u(interfaceC135076qU.CL7(0), interfaceC135076qU.CL9(0), interfaceC135076qU.CLB(0));
        ArrayList A1u4 = AbstractC92367fax.A1u(interfaceC135076qU.CLu(0), interfaceC135076qU.CLw(0), interfaceC135076qU.CLy(0));
        return new DKC(A0f, CMG, interfaceC135076qU.CMM(0), A1u, A1u2, AbstractC92367fax.A1u(interfaceC135076qU.CLJ(0), interfaceC135076qU.CLL(0), interfaceC135076qU.CLN(0)), A1u4, A1u3);
    }
}
