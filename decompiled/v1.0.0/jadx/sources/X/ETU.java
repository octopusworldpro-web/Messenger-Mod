package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class ETU {
    public int A00;
    public String A01;
    public List A02;
    public InterfaceC102337j43 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETU) {
                ETU etu = (ETU) obj;
                if (!C65054Vlt.areEqual(this.A01, etu.A01) || this.A00 != etu.A00 || !C65054Vlt.areEqual(this.A03, etu.A03) || !C65054Vlt.areEqual(this.A02, etu.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, (AbstractC213519w.A06(this.A01) + this.A00) * 31));
    }
}
