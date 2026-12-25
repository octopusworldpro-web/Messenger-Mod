package X;

import java.util.List;

/* renamed from: X.D3y, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26109D3y {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public List A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26109D3y) {
                C26109D3y c26109D3y = (C26109D3y) obj;
                if (this.A01 != c26109D3y.A01 || !C65054Vlt.areEqual(this.A03, c26109D3y.A03) || this.A05 != c26109D3y.A05 || !C65054Vlt.areEqual(this.A02, c26109D3y.A02) || !C65054Vlt.areEqual(this.A04, c26109D3y.A04) || this.A00 != c26109D3y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, (AbstractC52542mD.A03(this.A05, (C5NB.A04(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31) + this.A00;
    }

    public String toString() {
        long j = this.A01;
        String str = this.A03;
        boolean z = this.A05;
        String str2 = this.A02;
        List list = this.A04;
        int i = this.A00;
        StringBuilder A12 = C5NA.A12("OpenPollCard(pollId=", j);
        A12.append(", questionText=");
        A12.append(str);
        A12.append(", viewerHasVoted=");
        A12.append(z);
        A12.append(", ctaTitle=");
        A12.append(str2);
        A12.append(", options=");
        A12.append(list);
        A12.append(", totalOptionCount=");
        A12.append(i);
        return AnonymousClass002.A0S(A12);
    }
}
