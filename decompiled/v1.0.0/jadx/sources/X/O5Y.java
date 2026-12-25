package X;

/* loaded from: classes10.dex */
public final class O5Y {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5Y) {
                O5Y o5y = (O5Y) obj;
                if (!C65054Vlt.areEqual(this.A01, o5y.A01) || !C65054Vlt.areEqual(this.A02, o5y.A02) || !C65054Vlt.areEqual(this.A00, o5y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1I("CTALoggingContext(originRequestId=", this.A01, ", toolCallId=", this.A02, ", clientExchangeId=", this.A00, ")");
    }
}
