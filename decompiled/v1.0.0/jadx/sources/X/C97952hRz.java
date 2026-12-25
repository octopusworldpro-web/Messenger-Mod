package X;

/* renamed from: X.hRz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97952hRz {
    public final float A00;
    public final int A01;
    public final float A02;
    public final float A03;
    public final long A04;

    public C97952hRz() {
        this(0.0f, 0.0f, 0.0f, 2, 0L);
    }

    public final float A00() {
        return this.A00;
    }

    public final float A01() {
        return this.A02;
    }

    public final float A02() {
        return this.A03;
    }

    public final int A03() {
        return this.A01;
    }

    public final long A04() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C97952hRz c97952hRz = (C97952hRz) obj;
                if (this.A02 != c97952hRz.A02 || this.A03 != c97952hRz.A03 || this.A00 != c97952hRz.A00 || this.A01 != c97952hRz.A01 || this.A04 != c97952hRz.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A04, (C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A02), this.A03), this.A00) + this.A01) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("NavigationEvent(touchX=");
        A0x.append(this.A02);
        A0x.append(", touchY=");
        A0x.append(this.A03);
        A0x.append(", progress=");
        A0x.append(this.A00);
        A0x.append(", swipeEdge=");
        A0x.append(this.A01);
        A0x.append(", frameTimeMillis=");
        A0x.append(this.A04);
        return AbstractC92361faq.A0n(A0x);
    }

    public C97952hRz(float f, float f2, float f3, int i, long j) {
        this.A01 = i;
        this.A00 = f;
        this.A02 = f2;
        this.A03 = f3;
        this.A04 = j;
    }
}
