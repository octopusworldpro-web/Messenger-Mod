package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMH {
    public boolean A00 = true;

    public XMH() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XMH) && this.A00 == ((XMH) obj).A00);
    }

    public int hashCode() {
        return C5N9.A09(this.A00) + AbstractC52542mD.A00();
    }
}
