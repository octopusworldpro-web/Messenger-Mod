package X;

/* renamed from: X.Pof, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51955Pof {
    public static final AbstractC51880PnM A00(C87124Xe c87124Xe) {
        AbstractC21836ArT abstractC21836ArT;
        if (c87124Xe != null) {
            Object obj = c87124Xe.A01.get(AbstractC51880PnM.class);
            if (obj == null) {
                Object computeIfAbsent = AbstractC51841Pmd.A01.computeIfAbsent(AbstractC51880PnM.class, C51865Pn3.A00);
                if (computeIfAbsent == null) {
                    C65054Vlt.A19(computeIfAbsent, "INVOKE_RETURN");
                } else {
                    InterfaceC22895BTe interfaceC22895BTe = computeIfAbsent == AbstractC51841Pmd.A00 ? null : (InterfaceC22895BTe) computeIfAbsent;
                    obj = null;
                    if (interfaceC22895BTe != null && (abstractC21836ArT = c87124Xe.A00) != null) {
                        obj = abstractC21836ArT.A01(interfaceC22895BTe);
                    }
                }
            }
            AbstractC51880PnM abstractC51880PnM = (AbstractC51880PnM) obj;
            return abstractC51880PnM == null ? C53440Qcr.A00 : abstractC51880PnM;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
