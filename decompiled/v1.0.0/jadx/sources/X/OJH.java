package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJH {
    public Integer A00 = C0PC.A00;
    public Long A01 = null;

    public OJH() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJH) {
                OJH ojh = (OJH) obj;
                if (this.A00 != ojh.A00 || !C65054Vlt.areEqual(this.A01, ojh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "WIN";
                break;
            case 2:
                str = "LOSE";
                break;
            default:
                str = "IN_PROGRESS";
                break;
        }
        return AbstractC27625Dw5.A09(str, intValue) + AnonymousClass002.A04(this.A01);
    }
}
