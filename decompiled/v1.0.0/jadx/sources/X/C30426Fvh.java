package X;

/* renamed from: X.Fvh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30426Fvh implements InterfaceC31817Gj1 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30426Fvh) {
                C30426Fvh c30426Fvh = (C30426Fvh) obj;
                if (!C65054Vlt.areEqual(this.A01, c30426Fvh.A01) || !C65054Vlt.areEqual(this.A00, c30426Fvh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
