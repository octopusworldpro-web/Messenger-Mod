package X;

/* renamed from: X.b8K, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77139b8K implements InterfaceC80356c2b {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77139b8K) {
                C77139b8K c77139b8K = (C77139b8K) obj;
                if (!C65054Vlt.areEqual(this.A00, c77139b8K.A00) || !C65054Vlt.areEqual(this.A01, c77139b8K.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
