package X;

/* renamed from: X.ERf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28361ERf {
    public Long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28361ERf) {
                C28361ERf c28361ERf = (C28361ERf) obj;
                if (!C65054Vlt.areEqual(this.A01, c28361ERf.A01) || !C65054Vlt.areEqual(this.A00, c28361ERf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
