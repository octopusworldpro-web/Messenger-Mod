package X;

/* renamed from: X.EVu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28476EVu {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28476EVu) {
                C28476EVu c28476EVu = (C28476EVu) obj;
                if (this.A00 != c28476EVu.A00 || !C65054Vlt.areEqual(this.A01, c28476EVu.A01) || !C65054Vlt.areEqual(this.A02, c28476EVu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SourceReference(index=");
        A0u.append(", title=");
        A0u.append(str);
        return C5NC.A0e(", url=", str2, A0u);
    }
}
