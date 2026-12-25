package X;

/* renamed from: X.lQM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109696lQM {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109696lQM) {
                C109696lQM c109696lQM = (C109696lQM) obj;
                if (this.A00 != c109696lQM.A00 || this.A01 != c109696lQM.A01 || !C65054Vlt.areEqual(this.A02, c109696lQM.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        return C0PJ.A1C("SynchronousEvent(surfaceId=", AnonymousClass000.A00(656), AbstractC213419v.A00(601), this.A02, ")", i, i2);
    }
}
