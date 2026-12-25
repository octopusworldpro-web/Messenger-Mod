package X;

/* renamed from: X.EVc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28458EVc {
    public String A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28458EVc) {
                C28458EVc c28458EVc = (C28458EVc) obj;
                if (!C65054Vlt.areEqual(this.A00, c28458EVc.A00) || !C65054Vlt.areEqual(this.A01, c28458EVc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", table=", AnonymousClass001.A0y("MathExtraction(text=", this.A00));
    }
}
