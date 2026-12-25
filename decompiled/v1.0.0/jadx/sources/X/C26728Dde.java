package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Dde, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26728Dde implements BOW {
    public Float A00 = null;

    public C26728Dde() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26728Dde) && C65054Vlt.areEqual(this.A00, ((C26728Dde) obj).A00));
    }

    public int hashCode() {
        Float f = this.A00;
        if (f == null) {
            return 0;
        }
        return f.hashCode();
    }
}
