package X;

/* renamed from: X.UmY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62639UmY implements InterfaceC64271VXs {
    public long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62639UmY) {
                C62639UmY c62639UmY = (C62639UmY) obj;
                if (this.A00 != c62639UmY.A00 || this.A01 != c62639UmY.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        long j = this.A00;
        return C5NC.A0g(", keepExpanded=", C5NA.A12("CollapseDue(token=", j), this.A01);
    }
}
