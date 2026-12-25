package X;

/* loaded from: classes7.dex */
public final class F5H {
    public final F4L A00;
    public final F4L A01;
    public final String A02;

    public F5H(F4L f4l, F4L f4l2, String str) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = f4l;
        this.A00 = f4l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5H) {
                F5H f5h = (F5H) obj;
                if (!this.A02.equals(f5h.A02) || !this.A01.equals(f5h.A01) || !this.A00.equals(f5h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
