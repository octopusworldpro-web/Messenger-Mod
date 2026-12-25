package X;

/* renamed from: X.Xwr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69902Xwr implements InterfaceC70982Yao {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69902Xwr) {
                C69902Xwr c69902Xwr = (C69902Xwr) obj;
                if (!C65054Vlt.areEqual(this.A01, c69902Xwr.A01) || this.A00 != c69902Xwr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00;
    }
}
