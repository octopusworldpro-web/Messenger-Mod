package X;

import android.util.SparseArray;
import java.util.List;

/* loaded from: classes13.dex */
public final class XKs {
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final SparseArray A00 = AbstractC65048Vlm.A0S();
    public final List A01 = AnonymousClass001.A11();

    public void A00(InterfaceC71404Yhq interfaceC71404Yhq) {
        int intValue = interfaceC71404Yhq.Dcl().intValue();
        if (intValue == 0) {
            String Dcc = interfaceC71404Yhq.Dcc();
            java.util.Map map = this.A02;
            List A0v = AbstractC57875Sfu.A0v(Dcc, map);
            if (A0v == null) {
                A0v = AnonymousClass001.A11();
            }
            A0v.add(interfaceC71404Yhq);
            map.put(Dcc, A0v);
            return;
        }
        if (intValue != 1) {
            if (intValue != 2) {
                throw AbstractC213519w.A0x("Unsupported target type.");
            }
            this.A01.add(interfaceC71404Yhq);
            return;
        }
        int DcQ = interfaceC71404Yhq.DcQ();
        SparseArray sparseArray = this.A00;
        List list = (List) sparseArray.get(DcQ);
        if (list == null) {
            list = AnonymousClass001.A11();
        }
        list.add(interfaceC71404Yhq);
        sparseArray.put(DcQ, list);
    }
}
