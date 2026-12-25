package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLB {
    public String A00 = "";

    public OLB() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OLB) && C65054Vlt.areEqual(this.A00, ((OLB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("V4StreamingTextState(displayedText=", this.A00);
    }
}
