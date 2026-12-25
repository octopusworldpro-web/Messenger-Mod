package X;

import com.facebook.tigon.iface.TigonRequest;

/* loaded from: classes7.dex */
public final class EQ5 {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ5) {
                EQ5 eq5 = (EQ5) obj;
                if (!C65054Vlt.areEqual(this.A01, eq5.A01) || this.A00 != eq5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? TigonRequest.GET : TigonRequest.POST, intValue, A06);
    }
}
