package X;

/* renamed from: X.3R4, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3R4 extends C3IM {
    public int A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3R4) {
                C3R4 c3r4 = (C3R4) obj;
                if (this.A02 != c3r4.A02 || this.A00 != c3r4.A00 || this.A01 != c3r4.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, ((AbstractC52542mD.A01(this.A02) * 31) + this.A00) * 31);
    }
}
