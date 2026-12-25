package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Urr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62960Urr implements VYZ {
    public int A00;
    public ImmutableList A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62960Urr) {
                C62960Urr c62960Urr = (C62960Urr) obj;
                if (!C65054Vlt.areEqual(this.A01, c62960Urr.A01) || this.A02 != c62960Urr.A02 || this.A03 != c62960Urr.A03 || this.A04 != c62960Urr.A04 || this.A00 != c62960Urr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A01)))) + this.A00;
    }
}
