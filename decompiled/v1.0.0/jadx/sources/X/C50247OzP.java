package X;

import java.util.List;

/* renamed from: X.OzP, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50247OzP implements PSH {
    public final int A00;
    public final int A01;
    public final List A02;

    public C50247OzP(List list, int i, int i2) {
        C65054Vlt.A13(list);
        this.A02 = list;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50247OzP) {
                C50247OzP c50247OzP = (C50247OzP) obj;
                if (!this.A02.equals(c50247OzP.A02) || this.A01 != c50247OzP.A01 || this.A00 != c50247OzP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        List list = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(list, "TableWidgetParams(data=");
        A0v.append(", rowSize=");
        A0v.append(i);
        return AbstractC45137MnG.A0U(", columnSize=", A0v, i2);
    }
}
