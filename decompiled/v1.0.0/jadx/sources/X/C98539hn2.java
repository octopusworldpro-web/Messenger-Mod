package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hn2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98539hn2 implements InterfaceC101489ipH {
    public int A01 = 1;
    public int A00 = Integer.MAX_VALUE;

    public C98539hn2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C98539hn2 c98539hn2 = (C98539hn2) obj;
                if (this.A01 != c98539hn2.A01 || this.A00 != c98539hn2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return AbstractC92360fap.A0s(this.A01, this.A00, "MultiLine(minHeightInLines=", ", maxHeightInLines=");
    }
}
