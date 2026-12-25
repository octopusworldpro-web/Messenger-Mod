package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NZL extends AbstractC48210Nzl {
    public C48642OJb A00;

    public NZL(C48642OJb c48642OJb) {
        C65054Vlt.A13(c48642OJb);
        this.A00 = c48642OJb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NZL) && C65054Vlt.areEqual(this.A00, ((NZL) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
