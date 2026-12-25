package X;

/* loaded from: classes7.dex */
public final class F4L {
    public final String A00;
    public final String A01;

    public F4L(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4L) {
                F4L f4l = (F4L) obj;
                if (!this.A01.equals(f4l.A01) || !this.A00.equals(f4l.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
