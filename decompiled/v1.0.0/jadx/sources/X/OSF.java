package X;

import java.util.Iterator;

/* loaded from: classes10.dex */
public final class OSF {
    public static final OSF A00 = new OSF();

    public final int A00(PV2 pv2) {
        Iterator A10 = AbstractC45134MnD.A10(18461);
        while (A10.hasNext()) {
            Integer BQF = ((InterfaceC50963PUb) A10.next()).BQF(pv2);
            if (BQF != null) {
                return BQF.intValue();
            }
        }
        return 0;
    }

    public final OZ9 A01(OU2 ou2) {
        Iterator A10 = AbstractC45134MnD.A10(18461);
        while (A10.hasNext()) {
            OZ9 AzR = ((InterfaceC50963PUb) A10.next()).AzR(ou2);
            if (AzR != null) {
                return AzR;
            }
        }
        return null;
    }
}
