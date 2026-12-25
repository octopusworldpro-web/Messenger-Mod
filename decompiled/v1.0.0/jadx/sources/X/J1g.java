package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J1g {
    public java.util.Map A00 = C92366faw.A00;

    public J1g() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof J1g) && C65054Vlt.areEqual(this.A00, ((J1g) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
