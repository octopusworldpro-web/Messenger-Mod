package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Fg, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Fg {
    public int A00;
    public C99694wy A01;
    public C3GE A02;
    public final List A03 = new ArrayList();

    public static C2Fg A00(C2Fg c2Fg, C2Fg c2Fg2) {
        C2Fg c2Fg3 = new C2Fg();
        c2Fg3.A00 = 0;
        c2Fg3.A02 = null;
        c2Fg3.A01 = null;
        int i = c2Fg != null ? c2Fg.A00 : 0;
        int i2 = c2Fg2 != null ? c2Fg2.A00 : 0;
        List list = c2Fg3.A03;
        C99694wy c99694wy = c2Fg != null ? c2Fg.A01 : null;
        C99694wy c99694wy2 = c2Fg2 != null ? c2Fg2.A01 : null;
        if (c2Fg != null) {
            Iterator it = c2Fg.A03.iterator();
            while (it.hasNext()) {
                list.add(it.next());
            }
        }
        if (c2Fg2 != null) {
            for (C51792kr c51792kr : c2Fg2.A03) {
                int i3 = c51792kr.A02;
                int i4 = -1;
                if (i3 >= 0) {
                    i4 = i3 + i;
                }
                list.add(new C51792kr(c51792kr.A04, c51792kr.A07, c51792kr.A06, c51792kr.A05, c51792kr.A03, c51792kr.A01 + i, i4, c51792kr.A00));
            }
        }
        c2Fg3.A00 = i + i2;
        if (c99694wy != null) {
            if (c99694wy2 != null) {
                c99694wy = c99694wy.A01(c99694wy2);
            }
            c99694wy2 = c99694wy;
        }
        c2Fg3.A01 = c99694wy2;
        return c2Fg3;
    }

    public void A01(C51792kr c51792kr) {
        int i;
        this.A03.add(c51792kr);
        int i2 = c51792kr.A03;
        if (i2 == -3) {
            i = -c51792kr.A00;
        } else if (i2 != -1) {
            i = 1;
            if (i2 != 1) {
                i = i2 != 3 ? 0 : -1;
            }
        } else {
            i = c51792kr.A00;
        }
        this.A00 += i;
        C99694wy c99694wy = this.A01;
        if (c99694wy != null) {
            this.A01 = c99694wy.A01(C99694wy.A00(c51792kr, i));
        }
    }
}
