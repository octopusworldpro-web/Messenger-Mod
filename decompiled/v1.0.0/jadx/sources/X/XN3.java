package X;

/* loaded from: classes13.dex */
public final class XN3 {
    public final InterfaceC163518Dk A00;
    public final C602933c A01;
    public final String A02;

    public XN3(C68356XFu c68356XFu) {
        this.A02 = c68356XFu.A02;
        this.A00 = c68356XFu.A00;
        C602933c c602933c = c68356XFu.A01;
        if (c602933c == null) {
            throw AnonymousClass001.A0O();
        }
        this.A01 = c602933c;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XN3) {
                XN3 xn3 = (XN3) obj;
                if (!C65054Vlt.areEqual(this.A02, xn3.A02) || !C65054Vlt.areEqual(this.A00, xn3.A00) || !C65054Vlt.areEqual(this.A01, xn3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02)));
    }
}
