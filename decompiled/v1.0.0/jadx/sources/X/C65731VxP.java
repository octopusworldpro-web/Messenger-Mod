package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VxP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65731VxP {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final int A07;

    @NeverInline
    public C65731VxP(float f, float f2, float f3, float f4, int i, float f5, int i2, float f6) {
        this.A06 = i;
        this.A07 = i2;
        this.A05 = f;
        this.A00 = f2;
        this.A04 = f3;
        this.A01 = f4;
        this.A02 = f5;
        this.A03 = f6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65731VxP) {
                C65731VxP c65731VxP = (C65731VxP) obj;
                if (this.A06 != c65731VxP.A06 || this.A07 != c65731VxP.A07 || Float.compare(this.A05, c65731VxP.A05) != 0 || Float.compare(this.A00, c65731VxP.A00) != 0 || Float.compare(this.A04, c65731VxP.A04) != 0 || Float.compare(this.A01, c65731VxP.A01) != 0 || Float.compare(this.A02, c65731VxP.A02) != 0 || Float.compare(this.A03, c65731VxP.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(((this.A06 * 31) + this.A07) * 31, this.A05), this.A00), this.A04), this.A01), this.A02), this.A03);
    }

    public String toString() {
        int i = this.A06;
        int i2 = this.A07;
        float f = this.A05;
        float f2 = this.A00;
        float f3 = this.A04;
        float f4 = this.A01;
        float f5 = this.A02;
        float f6 = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "TouchExpansion(childId=");
        A0u.append(", zIndex=");
        A0u.append(i2);
        A0u.append(", topPx=");
        A0u.append(f);
        A0u.append(", bottomPx=");
        A0u.append(f2);
        A0u.append(", startPx=");
        A0u.append(f3);
        A0u.append(", endPx=");
        A0u.append(f4);
        A0u.append(", leftPx=");
        A0u.append(f5);
        A0u.append(", rightPx=");
        A0u.append(f6);
        return AnonymousClass002.A0S(A0u);
    }
}
