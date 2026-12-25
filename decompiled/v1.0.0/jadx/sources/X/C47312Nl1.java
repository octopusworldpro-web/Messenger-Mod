package X;

/* renamed from: X.Nl1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47312Nl1 extends AbstractC47919Nv1 {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47312Nl1) {
                C47312Nl1 c47312Nl1 = (C47312Nl1) obj;
                if (this.A03 != c47312Nl1.A03 || this.A04 != c47312Nl1.A04 || this.A05 != c47312Nl1.A05 || this.A07 != c47312Nl1.A07 || Float.compare(this.A00, c47312Nl1.A00) != 0 || Float.compare(this.A02, c47312Nl1.A02) != 0 || Float.compare(this.A01, c47312Nl1.A01) != 0 || this.A06 != c47312Nl1.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(C1A0.A01(AbstractC52542mD.A03(this.A07, ((((this.A03 * 31) + this.A04) * 31) + ((int) this.A05)) * 31), this.A00), this.A02), this.A01) + ((int) this.A06);
    }

    public String toString() {
        int i = this.A03;
        int i2 = this.A04;
        long j = this.A05;
        boolean z = this.A07;
        float f = this.A00;
        float f2 = this.A02;
        float f3 = this.A01;
        long j2 = this.A06;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ColorHighlightParams(baseColor=");
        A0u.append(", highlightColor=");
        A0u.append(i2);
        A0u.append(AbstractC71802Yof.A00(4));
        A0u.append(j);
        A0u.append(", autoStart=");
        A0u.append(z);
        A0u.append(", dropoff=");
        A0u.append(f);
        A0u.append(", tilt=");
        A0u.append(f2);
        A0u.append(", intensity=");
        A0u.append(f3);
        return AbstractC45137MnG.A0V(", repeatDelayMs=", A0u, j2);
    }
}
