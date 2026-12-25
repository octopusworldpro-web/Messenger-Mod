package X;

/* renamed from: X.dTO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85143dTO {
    public EnumC84236dDG A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85143dTO) {
                C85143dTO c85143dTO = (C85143dTO) obj;
                if (this.A00 != c85143dTO.A00 || !C65054Vlt.areEqual(this.A01, c85143dTO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", trackName=", this.A01, AnonymousClass001.A0v(this.A00, "CompositionElementTypeAndIndex(trackType="));
    }
}
