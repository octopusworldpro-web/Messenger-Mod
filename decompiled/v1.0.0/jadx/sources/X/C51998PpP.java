package X;

import java.util.List;

/* renamed from: X.PpP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51998PpP {
    public final int A00;
    public final Integer A01;
    public final List A02;

    public C51998PpP(Integer num, List list) {
        C65054Vlt.A17(list, 0);
        this.A02 = list;
        this.A01 = num;
        this.A00 = list.size() + (num != C0PC.A00 ? 1 : 0);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C51998PpP) {
                C51998PpP c51998PpP = (C51998PpP) obj;
                if (!this.A02.equals(c51998PpP.A02) || this.A01 != c51998PpP.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A02);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "NONE";
                break;
            case 1:
                str = "FLOATING";
                break;
            default:
                str = "GRID";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
