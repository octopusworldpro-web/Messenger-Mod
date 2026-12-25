package X;

/* renamed from: X.Qxg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54498Qxg {
    public float A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54498Qxg) {
                C54498Qxg c54498Qxg = (C54498Qxg) obj;
                if (this.A02 != c54498Qxg.A02 || this.A03 != c54498Qxg.A03 || Float.compare(this.A00, c54498Qxg.A00) != 0 || this.A01 != c54498Qxg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AbstractC45133MnC.A00(this.A02 * 31, this.A03) * 31, this.A00) + this.A01;
    }
}
