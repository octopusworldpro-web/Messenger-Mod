package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.O6k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48364O6k {
    public C48705OLq A00;
    public C48705OLq A01;
    public C48329O5b A02;
    public C48329O5b A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48364O6k) {
                C48364O6k c48364O6k = (C48364O6k) obj;
                if (!C65054Vlt.areEqual(this.A01, c48364O6k.A01) || !C65054Vlt.areEqual(this.A00, c48364O6k.A00) || !C65054Vlt.areEqual(this.A05, c48364O6k.A05) || !C65054Vlt.areEqual(this.A04, c48364O6k.A04) || !C65054Vlt.areEqual(this.A03, c48364O6k.A03) || !C65054Vlt.areEqual(this.A02, c48364O6k.A02) || this.A06 != c48364O6k.A06 || !C65054Vlt.areEqual(this.A07, c48364O6k.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
        Integer num = this.A06;
        return ((A05 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC48457OAo.A00(num)))) * 31) + C1A0.A02(this.A07);
    }

    public String toString() {
        C48705OLq c48705OLq = this.A01;
        C48705OLq c48705OLq2 = this.A00;
        Integer num = this.A05;
        Integer num2 = this.A04;
        C48329O5b c48329O5b = this.A03;
        C48329O5b c48329O5b2 = this.A02;
        Integer num3 = this.A06;
        Integer num4 = this.A07;
        StringBuilder A0v = AnonymousClass001.A0v(c48705OLq, "AmericanFootballGameContent(homeTeam=");
        A0v.append(", awayTeam=");
        A0v.append(c48705OLq2);
        A0v.append(", homeScore=");
        A0v.append(num);
        A0v.append(", awayScore=");
        A0v.append(num2);
        A0v.append(", homeRecord=");
        A0v.append(c48329O5b);
        A0v.append(", awayRecord=");
        A0v.append(c48329O5b2);
        A0v.append(", seasonType=");
        A0v.append(num3 != null ? AbstractC48457OAo.A00(num3) : StrictModeDI.empty);
        return AbstractC213819z.A0Y(num4, ", week=", A0v);
    }
}
