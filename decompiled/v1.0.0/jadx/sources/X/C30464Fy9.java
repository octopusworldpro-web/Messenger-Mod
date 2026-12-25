package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Fy9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30464Fy9 implements InterfaceC31831GjF {
    public ERZ A00 = null;

    public C30464Fy9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30464Fy9) && C65054Vlt.areEqual(this.A00, ((C30464Fy9) obj).A00));
    }

    public int hashCode() {
        ERZ erz = this.A00;
        if (erz == null) {
            return 0;
        }
        return erz.hashCode();
    }
}
