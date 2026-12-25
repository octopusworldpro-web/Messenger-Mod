package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XNS {
    public java.util.Set A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public java.util.Set A04;

    public XNS() {
        C92365fav c92365fav = C92365fav.A00;
        C65054Vlt.A0v(c92365fav);
        C65054Vlt.A0w(c92365fav);
        C65054Vlt.A0x(c92365fav);
        this.A03 = c92365fav;
        this.A04 = c92365fav;
        this.A01 = c92365fav;
        this.A00 = c92365fav;
        this.A02 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XNS) {
                XNS xns = (XNS) obj;
                if (!this.A03.equals(xns.A03) || !this.A04.equals(xns.A04) || !this.A01.equals(xns.A01) || !this.A00.equals(xns.A00) || !this.A02.equals(xns.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)))));
    }
}
