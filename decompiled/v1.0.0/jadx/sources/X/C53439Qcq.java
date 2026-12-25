package X;

/* renamed from: X.Qcq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53439Qcq extends AbstractC21757ApY {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C53439Qcq) {
                C53439Qcq c53439Qcq = (C53439Qcq) obj;
                if (!C65054Vlt.areEqual(this.A02, c53439Qcq.A02) || this.A01 != c53439Qcq.A01 || this.A00 != c53439Qcq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
