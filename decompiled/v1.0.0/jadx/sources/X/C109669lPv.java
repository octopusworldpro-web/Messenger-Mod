package X;

/* renamed from: X.lPv, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109669lPv {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109669lPv) {
                C109669lPv c109669lPv = (C109669lPv) obj;
                if (!C65054Vlt.areEqual(this.A01, c109669lPv.A01) || !C65054Vlt.areEqual(this.A00, c109669lPv.A00)) {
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
