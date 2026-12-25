package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fvm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30431Fvm implements InterfaceC31817Gj1 {
    public String A00 = null;

    public C30431Fvm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30431Fvm) && C65054Vlt.areEqual(this.A00, ((C30431Fvm) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
