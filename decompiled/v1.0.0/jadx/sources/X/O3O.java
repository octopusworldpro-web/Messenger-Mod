package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class O3O {
    public O38 A00;
    public Integer A01;
    public String A02;
    public List A03;
    public List A04;
    public java.util.Set A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3O) {
                O3O o3o = (O3O) obj;
                if (!C65054Vlt.areEqual(this.A00, o3o.A00) || !C65054Vlt.areEqual(this.A03, o3o.A03) || !C65054Vlt.areEqual(this.A04, o3o.A04) || !C65054Vlt.areEqual(this.A01, o3o.A01) || !C65054Vlt.areEqual(this.A02, o3o.A02) || !C65054Vlt.areEqual(this.A05, o3o.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, (((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00))) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
