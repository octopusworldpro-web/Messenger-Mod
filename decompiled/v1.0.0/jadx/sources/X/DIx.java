package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DIx {
    public int A00 = 0;

    public DIx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DIx) && this.A00 == ((DIx) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
