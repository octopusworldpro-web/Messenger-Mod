package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OTU {
    public final int A00;
    public final String A01;
    public final boolean A02;

    @NeverInline
    public OTU(String str, int i, boolean z) {
        this.A01 = str;
        this.A00 = i;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTU) {
                OTU otu = (OTU) obj;
                if (!C65054Vlt.areEqual(this.A01, otu.A01) || this.A00 != otu.A00 || this.A02 != otu.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AbstractC213719y.A05(this.A01) * 31) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CaptionWidthState(resetKey=", str);
        A0y.append(", maxNaturalWidthPx=");
        A0y.append(i);
        return C5NC.A0g(", isInitialized=", A0y, z);
    }

    public OTU() {
        this(null, 0, false);
    }
}
