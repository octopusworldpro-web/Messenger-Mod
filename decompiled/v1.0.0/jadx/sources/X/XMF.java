package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XMF {
    public boolean A00 = false;

    public XMF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XMF) && this.A00 == ((XMF) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }
}
