package X;

/* renamed from: X.2c3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2c3 extends C3B3 {
    public final int A00;
    public final int A01;

    public C2c3(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2c3) {
                C2c3 c2c3 = (C2c3) obj;
                if (this.A01 != c2c3.A01 || this.A00 != c2c3.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("Contact(profileImageSize=", ", profileImageLargeSize=", ")", this.A01, this.A00);
    }
}
