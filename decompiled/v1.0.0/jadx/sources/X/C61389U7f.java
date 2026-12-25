package X;

/* renamed from: X.U7f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61389U7f {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61389U7f) {
                C61389U7f c61389U7f = (C61389U7f) obj;
                if (this.A00 != c61389U7f.A00 || this.A02 != c61389U7f.A02 || this.A01 != c61389U7f.A01 || this.A03 != c61389U7f.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, ((((this.A00 * 31) + this.A02) * 31) + this.A01) * 31);
    }
}
