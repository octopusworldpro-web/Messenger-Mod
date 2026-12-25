package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PQS extends AbstractC48477OBi {
    public InterfaceC51720PkV A00;

    public PQS(InterfaceC51720PkV interfaceC51720PkV) {
        this.A00 = interfaceC51720PkV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof PQS) && C65054Vlt.areEqual(this.A00, ((PQS) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Primitive(primitive=", this.A00);
    }
}
