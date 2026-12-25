package X;

/* loaded from: classes12.dex */
public final class U6I {
    public android.net.Uri A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6I) {
                U6I u6i = (U6I) obj;
                if (!C65054Vlt.areEqual(this.A00, u6i.A00) || !C65054Vlt.areEqual(this.A01, u6i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }
}
