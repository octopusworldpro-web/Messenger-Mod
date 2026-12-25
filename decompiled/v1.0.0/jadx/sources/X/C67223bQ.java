package X;

/* renamed from: X.3bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67223bQ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67223bQ) {
                C67223bQ c67223bQ = (C67223bQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c67223bQ.A01) || !C65054Vlt.areEqual(this.A00, c67223bQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + this.A00.hashCode();
    }
}
