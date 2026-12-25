package X;

/* renamed from: X.9VH, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VH {
    public boolean A00;
    public float A01;
    public float A02;
    public long A03;
    public boolean A04;
    public final float A05;
    public final long A06;
    public final Integer A07;

    public C9VH(Integer num, float f, long j) {
        this.A05 = f;
        this.A06 = j;
        this.A07 = num;
    }

    public final boolean A00(float f, float f2, int i, long j, boolean z) {
        if (i == 0) {
            this.A01 = f;
            this.A02 = f2;
            this.A03 = j;
            this.A04 = z;
            this.A00 = false;
            return false;
        }
        if (i == 2 && this.A04) {
            if (j - this.A03 >= this.A06) {
                this.A04 = false;
            } else {
                Integer num = this.A07;
                Integer num2 = C0PC.A00;
                float f3 = this.A02;
                float f4 = num == num2 ? f3 - f2 : f2 - f3;
                if (f4 >= this.A05 && f4 > AbstractC166108Oq.A00(f, this.A01)) {
                    this.A04 = false;
                    return true;
                }
            }
        }
        return false;
    }
}
