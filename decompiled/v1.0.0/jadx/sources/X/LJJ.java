package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class LJJ {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJJ) {
                LJJ ljj = (LJJ) obj;
                if (!C65054Vlt.areEqual(this.A00, ljj.A00) || !C65054Vlt.areEqual(this.A01, ljj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
