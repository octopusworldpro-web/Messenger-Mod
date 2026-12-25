package X;

/* renamed from: X.lQF, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109689lQF {
    public Class A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109689lQF) {
                C109689lQF c109689lQF = (C109689lQF) obj;
                if (!C65054Vlt.areEqual(this.A01, c109689lQF.A01) || !C65054Vlt.areEqual(this.A00, c109689lQF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", clazz=", AnonymousClass001.A0y("FieldCacheKey(fieldName=", this.A01));
    }
}
