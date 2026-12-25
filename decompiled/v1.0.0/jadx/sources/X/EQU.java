package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EQU {
    public Integer A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQU) {
                EQU equ = (EQU) obj;
                if (!C65054Vlt.areEqual(this.A00, equ.A00) || !C65054Vlt.areEqual(this.A01, equ.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
