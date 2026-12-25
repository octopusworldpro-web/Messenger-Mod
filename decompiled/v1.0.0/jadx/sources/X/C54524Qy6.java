package X;

/* renamed from: X.Qy6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54524Qy6 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54524Qy6) {
                C54524Qy6 c54524Qy6 = (C54524Qy6) obj;
                if (this.A01 != c54524Qy6.A01 || this.A02 != c54524Qy6.A02 || this.A03 != c54524Qy6.A03 || this.A05 != c54524Qy6.A05 || this.A04 != c54524Qy6.A04 || this.A06 != c54524Qy6.A06 || this.A07 != c54524Qy6.A07 || Float.compare(this.A00, c54524Qy6.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((this.A01 * 31) + this.A02) * 31) + this.A03) * 31) + this.A05) * 31) + this.A04) * 31) + this.A06) * 31) + this.A07) * 31) + Float.floatToIntBits(this.A00);
    }
}
