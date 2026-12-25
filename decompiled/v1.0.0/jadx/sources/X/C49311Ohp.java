package X;

import java.util.List;

/* renamed from: X.Ohp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49311Ohp implements InterfaceC50860PQa {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49311Ohp) {
                C49311Ohp c49311Ohp = (C49311Ohp) obj;
                if (!C65054Vlt.areEqual(this.A00, c49311Ohp.A00) || !C65054Vlt.areEqual(this.A01, c49311Ohp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
