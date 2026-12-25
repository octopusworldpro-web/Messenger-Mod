package X;

/* loaded from: classes12.dex */
public final class U7I {
    public C98444uJ A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7I) {
                U7I u7i = (U7I) obj;
                if (!C65054Vlt.areEqual(this.A00, u7i.A00) || !C65054Vlt.areEqual(this.A01, u7i.A01) || !C65054Vlt.areEqual(this.A03, u7i.A03) || !C65054Vlt.areEqual(this.A02, u7i.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00))));
    }
}
