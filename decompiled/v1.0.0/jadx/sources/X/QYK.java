package X;

/* loaded from: classes11.dex */
public final class QYK extends RTM {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QYK) {
                QYK qyk = (QYK) obj;
                if (this.A00 != qyk.A00 || this.A01 != qyk.A01) {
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
