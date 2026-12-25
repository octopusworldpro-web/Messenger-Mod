package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.CWr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25133CWr extends CxW {
    public java.util.Map A00;

    public C25133CWr(java.util.Map map) {
        this.A00 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C25133CWr) && C65054Vlt.areEqual(this.A00, ((C25133CWr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
