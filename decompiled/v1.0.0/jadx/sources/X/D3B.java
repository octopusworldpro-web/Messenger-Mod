package X;

/* loaded from: classes6.dex */
public final class D3B {
    public boolean A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3B) {
                D3B d3b = (D3B) obj;
                if (this.A00 != d3b.A00 || this.A01 != d3b.A01 || this.A02 != d3b.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00)));
    }
}
