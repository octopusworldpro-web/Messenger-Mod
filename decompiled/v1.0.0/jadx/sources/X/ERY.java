package X;

/* loaded from: classes7.dex */
public final class ERY {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERY) {
                ERY ery = (ERY) obj;
                if (this.A00 != ery.A00 || this.A01 != ery.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
