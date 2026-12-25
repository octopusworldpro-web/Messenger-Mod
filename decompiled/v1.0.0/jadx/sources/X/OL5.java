package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OL5 {
    public boolean A00 = false;

    public OL5() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OL5) && this.A00 == ((OL5) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("SergeantBuckleyDemoPrototypeConfig(isSergeantBuckleyDemoEnabled=", this.A00);
    }
}
