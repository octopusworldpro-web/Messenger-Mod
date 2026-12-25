package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OK0 {
    public static final OK0 A03;
    public List A00;
    public java.util.Set A01;
    public java.util.Set A02;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        OK0 ok0 = new OK0();
        ok0.A00 = c92368fay;
        ok0.A02 = c92365fav;
        ok0.A01 = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = ok0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK0) {
                OK0 ok0 = (OK0) obj;
                if (!C65054Vlt.areEqual(this.A00, ok0.A00) || !C65054Vlt.areEqual(this.A02, ok0.A02) || !C65054Vlt.areEqual(this.A01, ok0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)));
    }
}
