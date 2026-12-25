package X;

/* loaded from: classes9.dex */
public final class M5T implements InterfaceC44446Mc5 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M5T) {
                M5T m5t = (M5T) obj;
                if (this.A01 != m5t.A01 || this.A00 != m5t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
