package X;

/* renamed from: X.hF6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97373hF6 {
    public final String A00;
    public final String A01;

    public C97373hF6(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97373hF6) {
                C97373hF6 c97373hF6 = (C97373hF6) obj;
                if (!this.A00.equals(c97373hF6.A00) || !this.A01.equals(c97373hF6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A19("FeatureKeys(lastTimestampMs=", this.A00, ", sessionCount=", this.A01, ")");
    }
}
