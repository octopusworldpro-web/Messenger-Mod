package X;

/* loaded from: classes10.dex */
public final class O6B {
    public C48856OTg A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6B) {
                O6B o6b = (O6B) obj;
                if (!C65054Vlt.areEqual(this.A01, o6b.A01) || !C65054Vlt.areEqual(this.A03, o6b.A03) || !C65054Vlt.areEqual(this.A02, o6b.A02) || !C65054Vlt.areEqual(this.A00, o6b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A03;
        String str3 = this.A02;
        C48856OTg c48856OTg = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("TopicSubscription(taskId=", str);
        A0y.append(", topicTitle=");
        A0y.append(str2);
        A0y.append(", topicEmoji=");
        A0y.append(str3);
        return AbstractC213819z.A0Y(c48856OTg, ", schedule=", A0y);
    }
}
