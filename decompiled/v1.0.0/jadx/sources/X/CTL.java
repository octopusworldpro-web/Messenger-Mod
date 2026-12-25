package X;

/* loaded from: classes6.dex */
public final class CTL extends AbstractC25992CxC {
    public final int A00;
    public final int A01;
    public final Integer A02;

    public CTL(Integer num, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CTL) {
                CTL ctl = (CTL) obj;
                if (this.A01 != ctl.A01 || this.A00 != ctl.A00 || this.A02 != ctl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A01 * 31) + this.A00) * 31;
        int intValue = this.A02.intValue();
        return C5NA.A06(1 != intValue ? AbstractC213419v.A00(701) : "FileMissing", intValue, i);
    }
}
