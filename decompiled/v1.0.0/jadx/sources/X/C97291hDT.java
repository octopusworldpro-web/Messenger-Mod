package X;

/* renamed from: X.hDT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97291hDT {
    public final String A00;
    public final String A01;
    public final String A02;

    public C97291hDT(String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97291hDT) {
                C97291hDT c97291hDT = (C97291hDT) obj;
                if (!C65054Vlt.areEqual(this.A01, c97291hDT.A01) || !C65054Vlt.areEqual(this.A00, c97291hDT.A00) || !C65054Vlt.areEqual(this.A02, c97291hDT.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
