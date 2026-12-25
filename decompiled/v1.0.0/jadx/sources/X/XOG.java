package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOG {
    public C55180ROj A00 = new C66928Whw();

    public XOG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XOG) && C65054Vlt.areEqual(this.A00, ((XOG) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0v = AnonymousClass001.A0v(this.A00, "Update(headerData=");
        A0v.append(", keyboardMode=");
        A0v.append(StrictModeDI.empty);
        return AnonymousClass002.A0S(A0v);
    }
}
