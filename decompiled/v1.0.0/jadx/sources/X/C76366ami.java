package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.ami, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76366ami {
    public int A00;
    public int A01;
    public C75958add A02;
    public C75958add A03;
    public C76392anJ A04;
    public ArrayList A05;

    public static final void A00(C75958add c75958add, C76366ami c76366ami) {
        c76366ami.A03 = c75958add;
        c76366ami.A02 = c75958add;
        C75958add A00 = c76366ami.A04.A00(c75958add);
        c76366ami.A05.add(new C77565bFg(A00.A00, A00.A01));
    }

    public static final boolean A01(C75958add c75958add) {
        return Math.abs(c75958add.A00) <= Double.MAX_VALUE && Math.abs(c75958add.A01) <= Double.MAX_VALUE;
    }

    public final boolean A02(C75958add c75958add) {
        if (A01(c75958add)) {
            int i = this.A01 + 1;
            this.A01 = i;
            if (i <= 1000) {
                if (this.A03 == null) {
                    C75958add c75958add2 = this.A02;
                    if (c75958add2 == null) {
                        A00(c75958add, this);
                        return true;
                    }
                    A00(c75958add2, this);
                }
                C75958add A00 = this.A04.A00(c75958add);
                this.A05.add(new C77564bFf(A00.A00, A00.A01));
                this.A02 = c75958add;
                return true;
            }
        }
        return false;
    }

    public final boolean A03(C75958add c75958add, double d, double d2, double d3, double d4) {
        double d5;
        double d6;
        C75958add c75958add2;
        double d7 = d4 - d3;
        if (-360.0d >= d7) {
            d7 = -360.0d;
        } else if (360.0d < d7) {
            d7 = 360.0d;
        }
        double d8 = d3 + d7;
        C76623atU c76623atU = C76623atU.A00;
        if (d == d2) {
            d5 = c75958add.A00;
            d6 = c75958add.A01;
            c75958add2 = c76623atU.A03(d5, d6, d, d3);
        } else {
            double d9 = d3 * 0.017453292519943295d;
            d5 = c75958add.A00;
            double cos = d5 + (Math.cos(d9) * d);
            d6 = c75958add.A01;
            c75958add2 = new C75958add(cos, d6 + (Math.sin(d9) * d2));
        }
        if (!A02(c75958add2)) {
            return false;
        }
        if (d == d2) {
            List<C74812aGe> A01 = new C75931ad8(d5, d6, d, d3, d8).A01();
            if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                for (C74812aGe c74812aGe : A01) {
                    if (!A04(c74812aGe.A00, c74812aGe.A01, c74812aGe.A02)) {
                        return false;
                    }
                }
            }
        } else {
            C80170bz5 c80170bz5 = new C80170bz5(c75958add, d, d2, 2);
            List<C74812aGe> A012 = new C75931ad8(0.0d, 0.0d, 1.0d, d3, d8).A01();
            if ((A012 instanceof Collection) && A012.isEmpty()) {
                return true;
            }
            for (C74812aGe c74812aGe2 : A012) {
                if (!A04((C75958add) c80170bz5.invoke(c74812aGe2.A00), (C75958add) c80170bz5.invoke(c74812aGe2.A01), (C75958add) c80170bz5.invoke(c74812aGe2.A02))) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean A04(C75958add c75958add, C75958add c75958add2, C75958add c75958add3) {
        boolean A1Y = AbstractC166128Os.A1Y(c75958add, c75958add2, c75958add3);
        if (A01(c75958add) && A01(c75958add2) && A01(c75958add3)) {
            if (this.A03 == null) {
                C75958add c75958add4 = this.A02;
                if (c75958add4 != null) {
                    A00(c75958add4, this);
                }
            }
            int i = this.A01 + 1;
            this.A01 = i;
            if (i <= 1000) {
                C76392anJ c76392anJ = this.A04;
                C75958add A00 = c76392anJ.A00(c75958add);
                C75958add A002 = c76392anJ.A00(c75958add2);
                C75958add A003 = c76392anJ.A00(c75958add3);
                this.A05.add(new C77566bFh(A00.A00, A00.A01, A002.A00, A002.A01, A003.A00, A003.A01));
                this.A02 = c75958add3;
                return A1Y;
            }
        }
        return false;
    }
}
