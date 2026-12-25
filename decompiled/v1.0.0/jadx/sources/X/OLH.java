package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLH {
    public AbstractC47882NuQ A01 = null;
    public C3MA A00 = null;

    public OLH() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLH) {
                OLH olh = (OLH) obj;
                if (!C65054Vlt.areEqual(this.A01, olh.A01) || this.A00 != olh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(AnonymousClass002.A04(this.A01) * 31, AnonymousClass002.A04(this.A00));
    }

    public String toString() {
        AbstractC47882NuQ abstractC47882NuQ = this.A01;
        C3MA c3ma = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC47882NuQ, "CdsButtonOverrides(borderColor=");
        A0v.append(", textColor=");
        A0v.append(c3ma);
        AbstractC45136MnF.A1G(A0v, null);
        A0v.append(", cornerRadiusDp=");
        return AbstractC45137MnG.A0T(StrictModeDI.empty, A0v);
    }
}
