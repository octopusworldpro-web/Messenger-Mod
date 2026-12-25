package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bCr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77397bCr implements InterfaceC202413f {
    public String A00;

    public static final C77397bCr A00(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        List A1D = AbstractC27628Dw9.A1D(AbstractC27618Dvy.A16(bArr), new char[]{':'}, 0);
        if (A1D.size() != 2) {
            return null;
        }
        String A0w = AbstractC213519w.A0w(A1D, 1);
        C65054Vlt.A13(A0w);
        C77397bCr c77397bCr = new C77397bCr();
        c77397bCr.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77397bCr;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77397bCr) && this.A00.equals(((C77397bCr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.InterfaceC202413f
    public byte[] toByteArray() {
        return AbstractC27617Dvx.A1b(C0PJ.A0c("1:", this.A00));
    }
}
