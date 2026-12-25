package X;

/* renamed from: X.9J5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J5 implements PRV {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J5) {
                C9J5 c9j5 = (C9J5) obj;
                if (!C65054Vlt.areEqual(this.A01, c9j5.A01) || !C65054Vlt.areEqual(this.A00, c9j5.A00) || !C65054Vlt.areEqual(this.A02, c9j5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
