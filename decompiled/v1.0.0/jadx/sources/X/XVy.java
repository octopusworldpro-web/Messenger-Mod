package X;

/* loaded from: classes13.dex */
public final class XVy {
    public final float A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public XVy(float f, boolean z, boolean z2, boolean z3) {
        this.A03 = z;
        this.A00 = f;
        this.A01 = z2;
        this.A02 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XVy) {
                XVy xVy = (XVy) obj;
                if (this.A03 != xVy.A03 || Float.compare(this.A00, xVy.A00) != 0 || this.A01 != xVy.A01 || this.A02 != xVy.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, C1A0.A01(C5N9.A09(this.A03), this.A00)));
    }

    public XVy() {
        this(0.0f, false, false, false);
    }
}
