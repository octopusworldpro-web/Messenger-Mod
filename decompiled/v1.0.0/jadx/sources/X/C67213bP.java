package X;

/* renamed from: X.3bP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67213bP {
    public int A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67213bP) {
                C67213bP c67213bP = (C67213bP) obj;
                if (this.A01 != c67213bP.A01 || this.A00 != c67213bP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC52542mD.A01(this.A01) * 31) + this.A00;
    }
}
