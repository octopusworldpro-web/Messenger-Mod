package X;

/* loaded from: classes10.dex */
public final class O4E {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (!(obj instanceof O4E)) {
            return false;
        }
        O4E o4e = (O4E) obj;
        return C65054Vlt.areEqual(this.A00, o4e.A00) && C65054Vlt.areEqual(this.A01, o4e.A01);
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A00);
        String str = this.A01;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        boolean z;
        String str = this.A01;
        if (str != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str);
            z = false;
        }
        z = true;
        return AbstractC45136MnF.A0m("PhotoBucketMustacheOdmlAttachment(identifier=<redacted>, hasUri=", !z);
    }
}
