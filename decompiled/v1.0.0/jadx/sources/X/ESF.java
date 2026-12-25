package X;

import com.meta.hatch.ui.chat.client.ModelLockUpdatedJson;

/* loaded from: classes7.dex */
public final class ESF {
    public C28311EPe A00;
    public EnumC28092EEu A01;
    public ModelLockUpdatedJson A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESF) {
                ESF esf = (ESF) obj;
                if (!C65054Vlt.areEqual(this.A02, esf.A02) || !C65054Vlt.areEqual(this.A00, esf.A00) || this.A01 != esf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
