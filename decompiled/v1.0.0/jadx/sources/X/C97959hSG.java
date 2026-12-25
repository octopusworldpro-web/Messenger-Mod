package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.hSG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97959hSG {
    public static final C97959hSG A04 = new C97959hSG(0.0f, 0.0f, 0.0f, 0.0f);
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;

    @NeverInline
    public C97959hSG(float f, float f2, float f3, float f4) {
        this.A01 = f;
        this.A03 = f2;
        this.A02 = f3;
        this.A00 = f4;
    }

    public final long A00() {
        float f = this.A01;
        float f2 = f + ((this.A02 - f) / 2.0f);
        float f3 = this.A03;
        return AbstractC92361faq.A0J(f2, f3 + ((this.A00 - f3) / 2.0f));
    }

    public final long A01() {
        return AbstractC92361faq.A0J(this.A02 - this.A01, this.A00 - this.A03);
    }

    public final long A02() {
        return AbstractC92361faq.A0J(this.A01, this.A03);
    }

    public final C97959hSG A03(float f, float f2) {
        return AbstractC92360fap.A0M(this.A01 + f, this.A03 + f2, this.A02 + f, this.A00 + f2);
    }

    public final C97959hSG A04(long j) {
        float f = this.A01;
        float A02 = AbstractC27622Dw2.A02(j);
        float f2 = this.A03;
        float A01 = AbstractC27622Dw2.A01(j);
        return AbstractC92360fap.A0M(f + A02, f2 + A01, this.A02 + A02, this.A00 + A01);
    }

    public final C97959hSG A05(C97959hSG c97959hSG) {
        return AbstractC92360fap.A0M(Math.max(this.A01, c97959hSG.A01), Math.max(this.A03, c97959hSG.A03), Math.min(this.A02, c97959hSG.A02), Math.min(this.A00, c97959hSG.A00));
    }

    public final boolean A06() {
        return AbstractC166118Or.A1Q((this.A01 > this.A02 ? 1 : (this.A01 == this.A02 ? 0 : -1))) | (this.A03 >= this.A00);
    }

    public final boolean A07(long j) {
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        return AbstractC166118Or.A1Q((A02 > this.A01 ? 1 : (A02 == this.A01 ? 0 : -1))) & AbstractC57877Sfw.A1Y((A02 > this.A02 ? 1 : (A02 == this.A02 ? 0 : -1))) & AbstractC166118Or.A1Q((A01 > this.A03 ? 1 : (A01 == this.A03 ? 0 : -1))) & (A01 < this.A00);
    }

    public final boolean A08(C97959hSG c97959hSG) {
        return AbstractC57877Sfw.A1Y((this.A01 > c97959hSG.A02 ? 1 : (this.A01 == c97959hSG.A02 ? 0 : -1))) & AbstractC57877Sfw.A1Y((c97959hSG.A01 > this.A02 ? 1 : (c97959hSG.A01 == this.A02 ? 0 : -1))) & AbstractC57877Sfw.A1Y((this.A03 > c97959hSG.A00 ? 1 : (this.A03 == c97959hSG.A00 ? 0 : -1))) & (c97959hSG.A03 < this.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97959hSG) {
                C97959hSG c97959hSG = (C97959hSG) obj;
                if (Float.compare(this.A01, c97959hSG.A01) != 0 || Float.compare(this.A03, c97959hSG.A03) != 0 || Float.compare(this.A02, c97959hSG.A02) != 0 || Float.compare(this.A00, c97959hSG.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A03), this.A02), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Rect.fromLTRB(");
        AbstractC97481hHc.A01(A0x, this.A01);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A03);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A02);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
