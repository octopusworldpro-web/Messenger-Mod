package X;

/* loaded from: classes10.dex */
public final class OTR {
    public final String A00;
    public final boolean A01;

    public OTR(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTR) {
                OTR otr = (OTR) obj;
                if (!C65054Vlt.areEqual(this.A00, otr.A00) || this.A01 != otr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    public String toString() {
        return C0PJ.A1N("ErrorInfo(errorMessage=", this.A00, ", canRetry=", ")", this.A01);
    }

    public OTR() {
        this(null, true);
    }
}
