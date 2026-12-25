package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJ9 {
    public boolean A00 = false;

    public OJ9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OJ9) && this.A00 == ((OJ9) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
