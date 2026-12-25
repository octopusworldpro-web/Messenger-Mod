package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class OST {
    public InterfaceC50868PQi A00;
    public String A01;
    public List A02;

    public OST(InterfaceC50868PQi interfaceC50868PQi, String str, List list) {
        C65054Vlt.A14(list);
        this.A00 = interfaceC50868PQi;
        this.A02 = list;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OST) {
                OST ost = (OST) obj;
                if (!this.A00.equals(ost.A00) || !this.A02.equals(ost.A02) || !C65054Vlt.areEqual(this.A01, ost.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public OST() {
        this(Oi9.A00, null, C92368fay.A00);
    }
}
