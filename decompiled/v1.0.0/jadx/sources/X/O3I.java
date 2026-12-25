package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3I {
    public C48289O3n A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3I) {
                O3I o3i = (O3I) obj;
                if (!C65054Vlt.areEqual(this.A01, o3i.A01) || !C65054Vlt.areEqual(this.A00, o3i.A00) || !C65054Vlt.areEqual(this.A02, o3i.A02) || !C65054Vlt.areEqual(this.A03, o3i.A03) || !C65054Vlt.areEqual(this.A04, o3i.A04) || this.A05 != o3i.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01))))));
    }
}
