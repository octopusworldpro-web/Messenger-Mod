package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fvu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30438Fvu implements InterfaceC31819Gj3 {
    public String A00 = null;

    public C30438Fvu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30438Fvu) && C65054Vlt.areEqual(this.A00, ((C30438Fvu) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
