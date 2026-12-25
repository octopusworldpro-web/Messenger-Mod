package X;

/* renamed from: X.X0q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67971X0q {
    public boolean A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67971X0q) {
                C67971X0q c67971X0q = (C67971X0q) obj;
                if (this.A01 != c67971X0q.A01 || this.A00 != c67971X0q.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, C5N9.A09(this.A01));
    }

    public String toString() {
        return C0PJ.A1S("BarVisibility(statusBar=", ", navBar=", ")", this.A01, this.A00);
    }
}
