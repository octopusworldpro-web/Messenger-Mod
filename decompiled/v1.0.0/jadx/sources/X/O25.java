package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O25 {
    public List A00;
    public java.util.Set A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O25) {
                O25 o25 = (O25) obj;
                if (!C65054Vlt.areEqual(this.A00, o25.A00) || this.A02 != o25.A02 || !C65054Vlt.areEqual(this.A01, o25.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
