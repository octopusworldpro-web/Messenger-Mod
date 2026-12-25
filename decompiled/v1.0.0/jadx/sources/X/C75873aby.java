package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aby, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75873aby {
    public java.util.Set A00 = null;

    public C75873aby() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75873aby) && C65054Vlt.areEqual(this.A00, ((C75873aby) obj).A00));
    }

    public int hashCode() {
        java.util.Set set = this.A00;
        if (set == null) {
            return 0;
        }
        return set.hashCode();
    }
}
