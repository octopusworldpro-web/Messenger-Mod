package X;

/* renamed from: X.gpg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96048gpg {
    public C97384hFH A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96048gpg) {
                C96048gpg c96048gpg = (C96048gpg) obj;
                if (!C65054Vlt.areEqual(this.A00, c96048gpg.A00) || this.A01 != c96048gpg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + AbstractC96508gxT.A00(this.A01);
    }
}
