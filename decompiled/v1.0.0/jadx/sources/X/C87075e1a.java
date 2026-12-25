package X;

/* renamed from: X.e1a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87075e1a {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public C87075e1a(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A03 = z;
        this.A00 = z2;
        this.A02 = z3;
        this.A01 = z4;
        this.A05 = z5;
        this.A04 = z6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87075e1a) {
                C87075e1a c87075e1a = (C87075e1a) obj;
                if (this.A03 != c87075e1a.A03 || this.A00 != c87075e1a.A00 || this.A02 != c87075e1a.A02 || this.A01 != c87075e1a.A01 || this.A05 != c87075e1a.A05 || this.A04 != c87075e1a.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A00, C5N9.A09(this.A03)))))) + 1231;
    }

    public String toString() {
        boolean z = this.A03;
        boolean z2 = this.A00;
        boolean z3 = this.A02;
        boolean z4 = this.A01;
        boolean z5 = this.A05;
        boolean z6 = this.A04;
        StringBuilder A0k = AbstractC213619x.A0k("LightweightDebugOverlayConfig(showOrigin=", z);
        A0k.append(", showDimensions=");
        A0k.append(z2);
        A0k.append(", showImageDimensions=");
        A0k.append(z3);
        A0k.append(", showFormat=");
        A0k.append(z4);
        A0k.append(", showUri=");
        A0k.append(z5);
        A0k.append(", showScaleType=");
        A0k.append(z6);
        return C5NC.A0g(", showHdr=", A0k, true);
    }

    public C87075e1a() {
        this.A03 = true;
        this.A00 = true;
        this.A02 = true;
        this.A01 = false;
        this.A05 = false;
        this.A04 = false;
    }
}
