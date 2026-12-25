package X;

/* renamed from: X.lVO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109987lVO {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;

    public C109987lVO(float f, float f2, float f3, float f4, float f5, float f6) {
        this.A00 = f;
        this.A03 = f2;
        this.A01 = f3;
        this.A04 = f4;
        this.A02 = f5;
        this.A05 = f6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109987lVO) {
                C109987lVO c109987lVO = (C109987lVO) obj;
                if (Float.compare(this.A00, c109987lVO.A00) != 0 || Float.compare(this.A03, c109987lVO.A03) != 0 || Float.compare(this.A01, c109987lVO.A01) != 0 || Float.compare(this.A04, c109987lVO.A04) != 0 || Float.compare(this.A02, c109987lVO.A02) != 0 || Float.compare(this.A05, c109987lVO.A05) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A03), this.A01), this.A04), this.A02), this.A05);
    }

    public String toString() {
        float f = this.A00;
        float f2 = this.A03;
        float f3 = this.A01;
        float f4 = this.A04;
        float f5 = this.A02;
        float f6 = this.A05;
        StringBuilder sb = new StringBuilder("PathCubicCommandArgs(x1=");
        sb.append(f);
        sb.append(", y1=");
        sb.append(f2);
        sb.append(", x2=");
        sb.append(f3);
        sb.append(", y2=");
        sb.append(f4);
        sb.append(", x3=");
        sb.append(f5);
        sb.append(", y3=");
        sb.append(f6);
        return AnonymousClass001.A0k(")", sb);
    }
}
