package X;

import java.util.List;

/* renamed from: X.Wzr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67946Wzr {
    public List A00;
    public java.util.Set A01;
    public java.util.Set A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67946Wzr) {
                C67946Wzr c67946Wzr = (C67946Wzr) obj;
                if (!C65054Vlt.areEqual(this.A00, c67946Wzr.A00) || !C65054Vlt.areEqual(this.A02, c67946Wzr.A02) || !C65054Vlt.areEqual(this.A01, c67946Wzr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }
}
