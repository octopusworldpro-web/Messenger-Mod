package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class B7E {
    public long A00;
    public long A01;
    public ImmutableList A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7E) {
                B7E b7e = (B7E) obj;
                if (!C65054Vlt.areEqual(this.A03, b7e.A03) || this.A00 != b7e.A00 || this.A01 != b7e.A01 || !C65054Vlt.areEqual(this.A02, b7e.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A03))));
    }
}
