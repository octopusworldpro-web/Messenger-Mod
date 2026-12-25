package X;

/* renamed from: X.ca0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82234ca0 extends AbstractC84352dFR {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC84352dFR) {
                C82234ca0 c82234ca0 = (C82234ca0) ((AbstractC84352dFR) obj);
                if (!this.A03.equals(c82234ca0.A03) || !this.A01.equals(c82234ca0.A01) || !this.A02.equals(c82234ca0.A02) || !this.A00.equals(c82234ca0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((this.A03.hashCode() ^ 1000003) * 1000003) ^ this.A01.hashCode()) * 1000003) ^ this.A02.hashCode()) * 1000003) ^ this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A1K("GraphicDeviceInfo{glVersion=", this.A03, ", eglVersion=", this.A01, ", glExtensions=", this.A02, ", eglExtensions=", this.A00, "}");
    }
}
