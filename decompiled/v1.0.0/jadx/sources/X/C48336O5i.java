package X;

/* renamed from: X.O5i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48336O5i {
    public C48733OMu A00;
    public C97428hGE A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48336O5i) {
                C48336O5i c48336O5i = (C48336O5i) obj;
                if (!C65054Vlt.areEqual(this.A00, c48336O5i.A00) || !C65054Vlt.areEqual(this.A01, c48336O5i.A01) || this.A02 != c48336O5i.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public String toString() {
        C48733OMu c48733OMu = this.A00;
        C97428hGE c97428hGE = this.A01;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c48733OMu, "UIState(place=");
        A0v.append(", richDetails=");
        A0v.append(c97428hGE);
        return C5NC.A0g(", isLoading=", A0v, z);
    }
}
