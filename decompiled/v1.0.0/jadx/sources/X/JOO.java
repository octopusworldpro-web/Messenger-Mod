package X;

import java.util.List;

/* loaded from: classes8.dex */
public final class JOO implements InterfaceC38614JmE {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JOO) {
                JOO joo = (JOO) obj;
                if (!C65054Vlt.areEqual(this.A00, joo.A00) || !C65054Vlt.areEqual(this.A01, joo.A01)) {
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
