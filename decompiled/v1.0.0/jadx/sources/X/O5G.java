package X;

/* loaded from: classes10.dex */
public final class O5G {
    public int A00;
    public int A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5G) {
                O5G o5g = (O5G) obj;
                if (this.A00 != o5g.A00 || this.A01 != o5g.A01 || this.A02 != o5g.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A00 * 31) + this.A01) * 31);
    }

    public String toString() {
        int i = this.A00;
        int i2 = this.A01;
        boolean z = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SportPresentation(headerRes=");
        A0u.append(", subtitleRes=");
        A0u.append(i2);
        return C5NC.A0g(", rowShowsDate=", A0u, z);
    }
}
