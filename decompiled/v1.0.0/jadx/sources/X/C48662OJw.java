package X;

/* renamed from: X.OJw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48662OJw {
    public final Long A00;
    public final String A01;
    public final String A02;

    public C48662OJw(String str, String str2, Long l) {
        this.A02 = str;
        this.A00 = l;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48662OJw) {
                C48662OJw c48662OJw = (C48662OJw) obj;
                if (!this.A02.equals(c48662OJw.A02) || !C65054Vlt.areEqual(this.A00, c48662OJw.A00) || !C65054Vlt.areEqual(this.A01, c48662OJw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
