package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLA {
    public String A00 = null;

    public OLA() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OLA) && C65054Vlt.areEqual(this.A00, ((OLA) obj).A00));
    }

    public int hashCode() {
        return C5N9.A09(false) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1O("UIState(isStoppingGeneration=", ", stopGenerationError=", this.A00, ")", false);
    }
}
