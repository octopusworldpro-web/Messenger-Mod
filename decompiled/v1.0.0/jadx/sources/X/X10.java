package X;

/* loaded from: classes13.dex */
public final class X10 {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X10) {
                X10 x10 = (X10) obj;
                if (this.A00 != x10.A00 || !C65054Vlt.areEqual(this.A01, x10.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        return C0PJ.A16("ZoomEntry(timestampMs=", ", zoomType=", this.A01, ")", this.A00);
    }
}
