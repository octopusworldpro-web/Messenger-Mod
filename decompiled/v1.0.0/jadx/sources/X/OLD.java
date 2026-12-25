package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLD {
    public InterfaceC50912PSb A00 = null;

    public OLD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OLD) && C65054Vlt.areEqual(this.A00, ((OLD) obj).A00));
    }

    public int hashCode() {
        InterfaceC50912PSb interfaceC50912PSb = this.A00;
        if (interfaceC50912PSb == null) {
            return 0;
        }
        return interfaceC50912PSb.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("EmbeddedScreensDataModel(content=", this.A00);
    }
}
