package X;

/* loaded from: classes12.dex */
public final class UmR implements InterfaceC64270VXr {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UmR) {
                UmR umR = (UmR) obj;
                if (this.A01 != umR.A01 || this.A00 != umR.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + ((int) this.A00);
    }

    public String toString() {
        return C0PJ.A10("ScheduleCollapse(token=", ", delayMs=", ")", this.A01, this.A00);
    }
}
