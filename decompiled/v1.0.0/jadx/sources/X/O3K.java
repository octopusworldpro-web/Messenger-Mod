package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3K {
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3K) {
                O3K o3k = (O3K) obj;
                if (this.A05 != o3k.A05 || this.A04 != o3k.A04 || !C65054Vlt.areEqual(this.A01, o3k.A01) || !C65054Vlt.areEqual(this.A02, o3k.A02) || !C65054Vlt.areEqual(this.A03, o3k.A03) || !C65054Vlt.areEqual(this.A00, o3k.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, C5N9.A09(this.A05))))) + AbstractC213719y.A05(this.A00);
    }
}
