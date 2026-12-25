package X;

/* renamed from: X.Oxe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50164Oxe implements PS1 {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50164Oxe) {
                C50164Oxe c50164Oxe = (C50164Oxe) obj;
                if (this.A00 != c50164Oxe.A00 || this.A01 != c50164Oxe.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }

    public String toString() {
        return C0PJ.A1S("FaceVerification(leftVerified=", ", rightVerified=", ")", this.A00, this.A01);
    }
}
