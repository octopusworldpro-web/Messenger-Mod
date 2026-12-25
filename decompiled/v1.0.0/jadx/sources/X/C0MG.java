package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0MG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MG {
    public final C0T4 A00 = C0T0.A00(C0PC.A01, new C04170Kk());

    public java.util.Set A00() {
        List A1G;
        String str = ((C11710jz) this.A00.getValue()).A5U;
        if (str == null) {
            C11710jz.A00(str);
            throw C0PS.createAndThrow();
        }
        A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(A1G, 10));
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC27628Dw9.A0b((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return AbstractC65056Vlv.A1K(arrayList2);
    }
}
