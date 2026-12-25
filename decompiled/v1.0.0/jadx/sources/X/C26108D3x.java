package X;

import java.util.List;

/* renamed from: X.D3x, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26108D3x {
    public long A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26108D3x) {
                C26108D3x c26108D3x = (C26108D3x) obj;
                if (this.A00 != c26108D3x.A00 || !C65054Vlt.areEqual(this.A03, c26108D3x.A03) || !C65054Vlt.areEqual(this.A02, c26108D3x.A02) || !C65054Vlt.areEqual(this.A01, c26108D3x.A01) || !C65054Vlt.areEqual(this.A04, c26108D3x.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        Long l = this.A02;
        Integer num = this.A01;
        List list = this.A04;
        StringBuilder A12 = C5NA.A12("Option(optionId=", j);
        A12.append(", title=");
        A12.append(str);
        A12.append(", voteCount=");
        A12.append(l);
        A12.append(", votePercentage=");
        A12.append(num);
        return AbstractC213819z.A0Y(list, ", voterIds=", A12);
    }
}
