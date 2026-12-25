package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class XMq {
    public final int A00;
    public final int A01;
    public final List A02;

    public XMq(List list, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMq) {
                XMq xMq = (XMq) obj;
                if (this.A01 != xMq.A01 || this.A00 != xMq.A00 || !this.A02.equals(xMq.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
