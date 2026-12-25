package X;

/* renamed from: X.hFE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97381hFE {
    public final int A00;
    public final long A01;
    public final Integer A02;

    public C97381hFE(Integer num, int i, long j) {
        this.A02 = num;
        this.A00 = i;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97381hFE) {
                C97381hFE c97381hFE = (C97381hFE) obj;
                if (this.A02 != c97381hFE.A02 || this.A00 != c97381hFE.A00 || this.A01 != c97381hFE.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A02.intValue();
        return AbstractC27621Dw1.A01(this.A01, (AbstractC27625Dw5.A09(1 != intValue ? "Ltr" : "Rtl", intValue) + this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AnchorInfo(direction=");
        A0x.append(AbstractC96395gvW.A00(this.A02));
        A0x.append(", offset=");
        A0x.append(this.A00);
        A0x.append(", selectableId=");
        A0x.append(this.A01);
        return AbstractC92361faq.A0n(A0x);
    }
}
