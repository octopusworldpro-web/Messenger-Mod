package X;

/* renamed from: X.QxZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54491QxZ {
    public int A00;
    public int A01;
    public long A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54491QxZ) {
                C54491QxZ c54491QxZ = (C54491QxZ) obj;
                if (this.A00 != c54491QxZ.A00 || this.A02 != c54491QxZ.A02 || this.A01 != c54491QxZ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A02, this.A00 * 31) + this.A01;
    }
}
