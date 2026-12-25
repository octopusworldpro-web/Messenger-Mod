package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5BH, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BH {
    public android.net.Uri A00;
    public boolean A01;

    public C5BH(boolean z, android.net.Uri uri) {
        this.A00 = uri;
        this.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.work.Constraints.ContentUriTrigger");
                C5BH c5bh = (C5BH) obj;
                if (!C65054Vlt.areEqual(this.A00, c5bh.A00) || this.A01 != c5bh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC52542mD.A01(this.A01);
    }
}
