package X;

/* loaded from: classes10.dex */
public final class O63 {
    public C48705OLq A00;
    public C48705OLq A01;
    public Integer A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O63) {
                O63 o63 = (O63) obj;
                if (!C65054Vlt.areEqual(this.A01, o63.A01) || !C65054Vlt.areEqual(this.A00, o63.A00) || !C65054Vlt.areEqual(this.A03, o63.A03) || !C65054Vlt.areEqual(this.A02, o63.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        C48705OLq c48705OLq = this.A01;
        C48705OLq c48705OLq2 = this.A00;
        Integer num = this.A03;
        Integer num2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c48705OLq, "SoccerGameContent(homeTeam=");
        A0v.append(", awayTeam=");
        A0v.append(c48705OLq2);
        A0v.append(", homeScore=");
        A0v.append(num);
        return AbstractC213819z.A0Y(num2, ", awayScore=", A0v);
    }
}
