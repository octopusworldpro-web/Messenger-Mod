package X;

/* loaded from: classes10.dex */
public final class O4Q {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4Q) {
                O4Q o4q = (O4Q) obj;
                if (!C65054Vlt.areEqual(this.A00, o4q.A00) || !C65054Vlt.areEqual(this.A01, o4q.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return AbstractC45133MnC.A11("MsgrMessagingData(botId=", this.A00, ", threadId=", this.A01);
    }
}
