package X;

/* loaded from: classes10.dex */
public final class O6S {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6S) {
                O6S o6s = (O6S) obj;
                if (this.A04 != o6s.A04 || this.A00 != o6s.A00 || this.A01 != o6s.A01 || this.A02 != o6s.A02 || this.A03 != o6s.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A03, (((((C5N9.A09(this.A04) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31);
    }

    public String toString() {
        boolean z = this.A04;
        int i = this.A00;
        int i2 = this.A01;
        int i3 = this.A02;
        long j = this.A03;
        StringBuilder A0k = AbstractC213619x.A0k("QuotaMetadata(hasSufficientQuota=", z);
        A0k.append(C5N8.A00(443));
        A0k.append(i);
        A0k.append(", total=");
        A0k.append(i2);
        A0k.append(", used=");
        A0k.append(i3);
        return AbstractC45137MnG.A0V(", nextRefillAt=", A0k, j);
    }
}
