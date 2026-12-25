package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OL9 {
    public int A00 = 3;

    public OL9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OL9) && this.A00 == ((OL9) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("MetaAIPlannerBadgeContainerUIConfig(maxBadgesPerAction=", this.A00);
    }
}
