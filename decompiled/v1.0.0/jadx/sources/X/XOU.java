package X;

/* loaded from: classes13.dex */
public final class XOU {
    public final XN8 A00;
    public final C145777Rv A01;

    public XOU(XN8 xn8, C145777Rv c145777Rv) {
        this.A00 = xn8;
        this.A01 = c145777Rv;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOU) {
                XOU xou = (XOU) obj;
                if (!this.A00.equals(xou.A00) || !this.A01.equals(xou.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", event=", AnonymousClass001.A0v(this.A00, "Window(tracker="));
    }
}
