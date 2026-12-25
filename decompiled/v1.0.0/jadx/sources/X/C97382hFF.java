package X;

/* renamed from: X.hFF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97382hFF {
    public final C97381hFE A00;
    public final C97381hFE A01;
    public final boolean A02;

    public C97382hFF(C97381hFE c97381hFE, C97381hFE c97381hFE2, boolean z) {
        this.A01 = c97381hFE;
        this.A00 = c97381hFE2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97382hFF) {
                C97382hFF c97382hFF = (C97382hFF) obj;
                if (!C65054Vlt.areEqual(this.A01, c97382hFF.A01) || !C65054Vlt.areEqual(this.A00, c97382hFF.A00) || this.A02 != c97382hFF.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Selection(start=");
        A0x.append(this.A01);
        A0x.append(", end=");
        A0x.append(this.A00);
        A0x.append(", handlesCrossed=");
        return AbstractC92362far.A0g(A0x, this.A02);
    }
}
