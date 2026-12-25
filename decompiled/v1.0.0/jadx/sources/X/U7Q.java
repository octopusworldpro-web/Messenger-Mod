package X;

/* loaded from: classes12.dex */
public final class U7Q {
    public CharSequence A00;
    public CharSequence A01;
    public CharSequence A02;
    public CharSequence A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7Q) {
                U7Q u7q = (U7Q) obj;
                if (!C65054Vlt.areEqual(this.A02, u7q.A02) || !C65054Vlt.areEqual(this.A01, u7q.A01) || !C65054Vlt.areEqual(this.A00, u7q.A00) || !C65054Vlt.areEqual(this.A03, u7q.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }
}
