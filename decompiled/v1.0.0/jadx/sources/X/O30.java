package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O30 {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O30) {
                O30 o30 = (O30) obj;
                if (!C65054Vlt.areEqual(this.A02, o30.A02) || !C65054Vlt.areEqual(this.A04, o30.A04) || !C65054Vlt.areEqual(this.A01, o30.A01) || !C65054Vlt.areEqual(this.A00, o30.A00) || !C65054Vlt.areEqual(this.A03, o30.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A02)))));
    }
}
