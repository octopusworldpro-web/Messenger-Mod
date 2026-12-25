package X;

/* renamed from: X.bEj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77506bEj implements InterfaceC80774c9p {
    public Double A00;
    public String A01;

    @Override // X.InterfaceC80774c9p
    public /* bridge */ Boolean BJV() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77506bEj) {
                C77506bEj c77506bEj = (C77506bEj) obj;
                if (!C65054Vlt.areEqual(this.A01, c77506bEj.A01) || !C65054Vlt.areEqual(this.A00, c77506bEj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", number=", AnonymousClass001.A0y("Text(value=", this.A01));
    }
}
