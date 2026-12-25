package X;

/* loaded from: classes10.dex */
public final class O4D {
    public C160647zP A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4D) {
                O4D o4d = (O4D) obj;
                if (!C65054Vlt.areEqual(this.A00, o4d.A00) || !C65054Vlt.areEqual(this.A01, o4d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", syncStatus=", AnonymousClass001.A0v(this.A00, "FetchFolderResult(snapshot="));
    }
}
