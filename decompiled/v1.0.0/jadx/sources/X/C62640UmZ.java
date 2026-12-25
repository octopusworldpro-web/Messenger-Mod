package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UmZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62640UmZ implements InterfaceC64271VXs {
    public String A00 = null;

    public C62640UmZ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62640UmZ) && C65054Vlt.areEqual(this.A00, ((C62640UmZ) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
