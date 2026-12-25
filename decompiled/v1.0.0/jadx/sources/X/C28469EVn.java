package X;

/* renamed from: X.EVn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28469EVn {
    public F4K A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28469EVn) {
                C28469EVn c28469EVn = (C28469EVn) obj;
                if (!C65054Vlt.areEqual(this.A00, c28469EVn.A00) || !C65054Vlt.areEqual(this.A01, c28469EVn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return "HatchPhoneNumberPrefill([redacted])";
    }
}
