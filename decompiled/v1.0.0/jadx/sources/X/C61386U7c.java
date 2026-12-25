package X;

/* renamed from: X.U7c, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61386U7c {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61386U7c) {
                C61386U7c c61386U7c = (C61386U7c) obj;
                if (Float.compare(this.A01, c61386U7c.A01) != 0 || Float.compare(this.A02, c61386U7c.A02) != 0 || Float.compare(this.A03, c61386U7c.A03) != 0 || Float.compare(this.A00, c61386U7c.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A02), this.A03), this.A00);
    }
}
