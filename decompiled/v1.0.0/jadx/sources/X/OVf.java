package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class OVf {
    public static final OVf A00 = new OVf();

    public static final int A00(OZ9 oz9) {
        PV2 pv2 = oz9.A04;
        if (pv2 instanceof C50279Ozx) {
            return 0;
        }
        if (pv2 instanceof P0N) {
            return 1;
        }
        if (pv2 instanceof P02) {
            List list = ((P02) pv2).A01;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (OZ9.A00(it) instanceof P0N) {
                        return 1;
                    }
                }
            }
        } else if (pv2 instanceof P0K) {
            return 2;
        }
        return Integer.MAX_VALUE;
    }
}
