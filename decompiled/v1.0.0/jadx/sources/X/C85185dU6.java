package X;

/* renamed from: X.dU6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85185dU6 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85185dU6) {
                C85185dU6 c85185dU6 = (C85185dU6) obj;
                if (this.A05 != c85185dU6.A05 || this.A07 != c85185dU6.A07 || this.A00 != c85185dU6.A00 || this.A06 != c85185dU6.A06 || this.A01 != c85185dU6.A01 || this.A02 != c85185dU6.A02 || this.A03 != c85185dU6.A03 || this.A04 != c85185dU6.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A02, (AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A07, AnonymousClass002.A01(this.A05)) + this.A00) * 31) + this.A01) * 31)));
    }

    public String toString() {
        long j = this.A05;
        boolean z = this.A07;
        int i = this.A00;
        boolean z2 = this.A06;
        int i2 = this.A01;
        long j2 = this.A02;
        long j3 = this.A03;
        long j4 = this.A04;
        StringBuilder A12 = C5NA.A12("Plan(trimmedDurationMs=", j);
        A12.append(", durationKnown=");
        A12.append(z);
        A12.append(", audioBitrateBps=");
        A12.append(i);
        A12.append(", audioBitrateKnown=");
        A12.append(z2);
        A12.append(", audioBitrateSource=");
        A12.append(i2);
        A12.append(", budgetBytes=");
        A12.append(j2);
        A12.append(", jarvisMaxFileSizeBytes=");
        A12.append(j3);
        return AbstractC45137MnG.A0V(", maxVideoBitrateBps=", A12, j4);
    }
}
