package X;

/* renamed from: X.ERw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28377ERw {
    public android.net.Uri A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28377ERw) {
                C28377ERw c28377ERw = (C28377ERw) obj;
                if (!C65054Vlt.areEqual(this.A02, c28377ERw.A02) || !C65054Vlt.areEqual(this.A00, c28377ERw.A00) || !C65054Vlt.areEqual(this.A01, c28377ERw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
