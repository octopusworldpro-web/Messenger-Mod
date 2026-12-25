package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJD {
    public int A00 = 0;
    public int A01 = 0;

    public DJD() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJD) {
                DJD djd = (DJD) obj;
                if (this.A00 != djd.A00 || this.A01 != djd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
