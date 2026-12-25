package X;

/* renamed from: X.X1i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67989X1i {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67989X1i) {
                C67989X1i c67989X1i = (C67989X1i) obj;
                if (Float.compare(this.A01, c67989X1i.A01) != 0 || Float.compare(this.A02, c67989X1i.A02) != 0 || Float.compare(this.A00, c67989X1i.A00) != 0 || Float.compare(this.A03, c67989X1i.A03) != 0 || this.A04 != c67989X1i.A04 || this.A05 != c67989X1i.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02), this.A00), this.A03) + this.A04) * 31);
    }

    public String toString() {
        float f = this.A01;
        float f2 = this.A02;
        float f3 = this.A00;
        float f4 = this.A03;
        int i = this.A04;
        boolean z = this.A05;
        StringBuilder A0x = AnonymousClass001.A0x("BoxShadowLayer(offsetX=");
        A0x.append(f);
        A0x.append(", offsetY=");
        A0x.append(f2);
        A0x.append(", blurRadius=");
        A0x.append(f3);
        A0x.append(", spread=");
        A0x.append(f4);
        A0x.append(AbstractC71802Yof.A00(11));
        A0x.append(i);
        return C5NC.A0g(", inset=", A0x, z);
    }
}
