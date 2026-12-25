package X;

import java.util.Collections;
import java.util.List;

/* loaded from: classes13.dex */
public final class XW3 {
    public static final XW3 A05 = new XW3(C0PC.A00, "select_friends", Collections.singletonList(C69784Xuq.A00), C92365fav.A00, -1);
    public final int A00;
    public final Integer A01;
    public final String A02;
    public final List A03;
    public final java.util.Set A04;

    public XW3(Integer num, String str, List list, java.util.Set set, int i) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(str);
        this.A03 = list;
        this.A02 = str;
        this.A01 = num;
        this.A00 = i;
        this.A04 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XW3) {
                XW3 xw3 = (XW3) obj;
                if (!this.A03.equals(xw3.A03) || !this.A02.equals(xw3.A02) || this.A01 != xw3.A01 || this.A00 != xw3.A00 || !this.A04.equals(xw3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A03)) + AbstractC68057X3y.A00(this.A01)) * 31) + this.A00) * 31);
    }
}
