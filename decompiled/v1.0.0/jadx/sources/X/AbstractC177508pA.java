package X;

/* renamed from: X.8pA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC177508pA {
    public static final AbstractC26003Cxe A00(C8OW c8ow) {
        C65054Vlt.A17(c8ow, 0);
        C6QU BKy = c8ow.BKy();
        return BKy == null ? CtE.A00 : new C177528pC(BKy.A00, BKy.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r6 != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC27477DtQ interfaceC27477DtQ, AbstractC26003Cxe abstractC26003Cxe) {
        C65054Vlt.A17(abstractC26003Cxe, 1);
        if (!(abstractC26003Cxe instanceof C177528pC)) {
            if (!(abstractC26003Cxe instanceof CtE)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        C177528pC c177528pC = (C177528pC) abstractC26003Cxe;
        long j = c177528pC.A00;
        long CoG = interfaceC27477DtQ.CoG();
        boolean z = interfaceC27477DtQ.Co9() > CoG;
        boolean z2 = j > CoG;
        int intValue = c177528pC.A01.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
            } else if (!z2) {
                CoG = AbstractC166118Or.A0A(j - 1);
            }
            interfaceC27477DtQ.GNn(j);
            interfaceC27477DtQ.GT8(CoG);
        }
        CoG = Math.max(CoG, j);
        interfaceC27477DtQ.GNn(j);
        interfaceC27477DtQ.GT8(CoG);
    }
}
