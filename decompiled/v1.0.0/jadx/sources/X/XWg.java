package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XWg {
    public static final XWg A04;
    public String A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    static {
        C92368fay c92368fay = C92368fay.A00;
        XWg xWg = new XWg();
        xWg.A01 = c92368fay;
        xWg.A00 = null;
        xWg.A03 = false;
        xWg.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = xWg;
    }

    public static final XWg A00(String str, List list, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        XWg xWg = new XWg();
        xWg.A01 = list;
        xWg.A00 = str;
        xWg.A03 = z;
        xWg.A02 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xWg;
    }

    public final int A01() {
        String str = this.A00;
        if (str != null) {
            Iterator it = this.A01.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (str.equals(AbstractC57877Sfw.A0u(it))) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    @NeverInline
    public final X0N A02() {
        String str = this.A00;
        Object obj = null;
        if (str == null) {
            return null;
        }
        Iterator it = this.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((X0N) next).A02.A04)) {
                obj = next;
                break;
            }
        }
        return (X0N) obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWg) {
                XWg xWg = (XWg) obj;
                if (!C65054Vlt.areEqual(this.A01, xWg.A01) || !C65054Vlt.areEqual(this.A00, xWg.A00) || this.A03 != xWg.A03 || this.A02 != xWg.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00)) * 31));
    }
}
