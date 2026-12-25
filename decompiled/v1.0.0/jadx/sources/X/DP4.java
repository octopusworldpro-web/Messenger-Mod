package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DP4 {
    public static final int A00(D3Z d3z, CuU cuU) {
        Object obj;
        C65054Vlt.A13(d3z);
        List list = d3z.A05;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CuU cuU2 = (CuU) next;
            if (C65054Vlt.areEqual(cuU2 != null ? cuU2.stepName : null, cuU.stepName)) {
                obj = next;
                break;
            }
        }
        int indexOf = list.indexOf(obj);
        if (indexOf != -1) {
            return indexOf + 1;
        }
        return -1;
    }

    public static final D3Z A01() {
        List asList = Arrays.asList(CuU.A09, CuU.A06, CuU.A02, CuU.A05, CuU.A04);
        D3Z d3z = new D3Z();
        d3z.A01 = "CUSTOM_AI_NO_VOICE_V0";
        d3z.A00 = 5;
        d3z.A05 = asList;
        d3z.A04 = null;
        d3z.A03 = null;
        d3z.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d3z;
    }

    public static final CuU A02(D3Z d3z, CuU cuU) {
        Object obj;
        List list = d3z.A05;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            CuU cuU2 = (CuU) obj;
            if (C65054Vlt.areEqual(cuU2 != null ? cuU2.stepName : null, cuU.stepName)) {
                break;
            }
        }
        int indexOf = list.indexOf(obj);
        if (indexOf > 0) {
            return (CuU) list.get(indexOf - 1);
        }
        return null;
    }
}
