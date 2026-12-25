package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class U5l {
    public int A00;
    public ImmutableList A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U5l) {
                U5l u5l = (U5l) obj;
                if (!C65054Vlt.areEqual(this.A01, u5l.A01) || this.A00 != u5l.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
