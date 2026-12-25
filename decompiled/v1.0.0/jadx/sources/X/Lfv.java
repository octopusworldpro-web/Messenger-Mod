package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class Lfv {
    public InterfaceC105255Kc A00 = null;

    public Lfv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Lfv) && C65054Vlt.areEqual(this.A00, ((Lfv) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AnonymousClass002.A04(this.A00) * 31;
    }
}
