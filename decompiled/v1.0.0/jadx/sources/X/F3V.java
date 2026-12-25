package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3V {
    public String A00 = null;

    public F3V() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3V) && C65054Vlt.areEqual(this.A00, ((F3V) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
