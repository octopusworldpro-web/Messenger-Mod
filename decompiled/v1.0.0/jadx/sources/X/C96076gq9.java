package X;

/* renamed from: X.gq9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96076gq9 {
    public C97384hFH A00;
    public Integer A01;
    public Long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96076gq9) {
                C96076gq9 c96076gq9 = (C96076gq9) obj;
                if (!C65054Vlt.areEqual(this.A00, c96076gq9.A00) || this.A01 != c96076gq9.A01 || !C65054Vlt.areEqual(this.A02, c96076gq9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC96508gxT.A00(this.A01)) * 31) + AnonymousClass002.A04(this.A02);
    }
}
