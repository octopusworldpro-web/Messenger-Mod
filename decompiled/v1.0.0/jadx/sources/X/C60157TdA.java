package X;

/* renamed from: X.TdA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60157TdA extends AbstractC22429B7l {
    public float A00 = 0.0f;
    public float A01 = 0.0f;
    public float A02 = 0.0f;
    public float A03 = 0.0f;

    @Override // X.AbstractC22429B7l
    public float A00(int i) {
        if (i == 0) {
            return this.A00;
        }
        if (i == 1) {
            return this.A01;
        }
        if (i == 2) {
            return this.A02;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.A03;
    }

    @Override // X.AbstractC22429B7l
    public int A01() {
        return 4;
    }

    @Override // X.AbstractC22429B7l
    public void A03(int i, float f) {
        if (i == 0) {
            this.A00 = f;
            return;
        }
        if (i == 1) {
            this.A01 = f;
        } else if (i == 2) {
            this.A02 = f;
        } else if (i == 3) {
            this.A03 = f;
        }
    }

    public String toString() {
        return C0PJ.A1A("AnimationVector4D(", ", ", ", ", ", ", ")", this.A00, this.A01, this.A02, this.A03);
    }
}
