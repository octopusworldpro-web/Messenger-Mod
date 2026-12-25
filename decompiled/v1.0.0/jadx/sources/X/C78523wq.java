package X;

/* renamed from: X.3wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78523wq implements PRT {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C78523wq) {
                C78523wq c78523wq = (C78523wq) obj;
                if (!C65054Vlt.areEqual(this.A01, c78523wq.A01) || !C65054Vlt.areEqual(this.A00, c78523wq.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
