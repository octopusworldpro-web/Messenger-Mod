package X;

/* renamed from: X.bDZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77434bDZ implements InterfaceC80550c5s {
    public Zs9 A00;
    public String A01;

    @Override // X.InterfaceC80550c5s
    public Zs9 Dmr() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77434bDZ) {
                C77434bDZ c77434bDZ = (C77434bDZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c77434bDZ.A01) || this.A00 != c77434bDZ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", value1=", AnonymousClass001.A0y("Key(value0=", this.A01));
    }
}
