package X;

/* loaded from: classes12.dex */
public final class U75 {
    public int A00;
    public int A01;
    public Integer A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U75) {
                U75 u75 = (U75) obj;
                if (this.A02 != u75.A02 || this.A01 != u75.A01 || this.A00 != u75.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return (((AbstractC27625Dw5.A07(num, AbstractC96460gwc.A00(num)) * 31) + this.A01) * 31) + this.A00;
    }
}
