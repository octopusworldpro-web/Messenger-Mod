package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AVB {
    public final C21549Aie A00;

    public AVB(C21549Aie c21549Aie) {
        C65054Vlt.A17(c21549Aie, 0);
        this.A00 = c21549Aie;
    }

    public static final int A00(AVB avb, int i) {
        boolean z = true;
        if (i != 1 && i != 3) {
            z = false;
        }
        C21549Aie c21549Aie = avb.A00;
        return z ? c21549Aie.A00() : c21549Aie.A01();
    }

    public static final int A01(AVB avb, int i) {
        boolean z = true;
        if (i != 1 && i != 3) {
            z = false;
        }
        C21549Aie c21549Aie = avb.A00;
        return z ? c21549Aie.A01() : c21549Aie.A00();
    }

    public static final C81280cJY A02(List list, int i, int i2) {
        int abs;
        if (list != null) {
            Iterator it = list.iterator();
            int i3 = Integer.MAX_VALUE;
            C81280cJY c81280cJY = null;
            while (it.hasNext()) {
                C81280cJY c81280cJY2 = (C81280cJY) it.next();
                if (c81280cJY2.A01 >= c81280cJY2.A00 && i3 > (abs = (int) Math.abs((r1 * r0) - (i * i2)))) {
                    c81280cJY = c81280cJY2;
                    i3 = abs;
                }
            }
            if (c81280cJY != null) {
                return c81280cJY;
            }
        }
        return new C81280cJY(i, i2);
    }

    public final C81280cJY A03(InterfaceC91795fRS interfaceC91795fRS, int i) {
        InterfaceC91715fQ6 BMj = interfaceC91795fRS.BMj();
        return A02(BMj != null ? BMj.CwH() : null, A01(this, i), A00(this, i));
    }

    public final C81280cJY A04(InterfaceC91795fRS interfaceC91795fRS, int i) {
        InterfaceC91715fQ6 BMj = interfaceC91795fRS.BMj();
        return A02(BMj != null ? BMj.D0r() : null, A01(this, i), A00(this, i));
    }

    public final C81280cJY A05(InterfaceC91795fRS interfaceC91795fRS, int i) {
        InterfaceC91715fQ6 BMj = interfaceC91795fRS.BMj();
        return A02(BMj != null ? BMj.DtR() : null, A01(this, i), A00(this, i));
    }
}
