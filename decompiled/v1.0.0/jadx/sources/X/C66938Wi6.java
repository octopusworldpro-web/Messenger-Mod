package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66938Wi6 extends AbstractC86404doz {
    public LinkedHashMap A00;
    public LinkedHashMap A01;
    public List A02;
    public long A03;
    public volatile String A04;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        C145607Re c145607Re = c74730aFK.A02;
        String str = c145607Re.A01;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                X1E x1e = (X1E) this.A00.remove(str);
                if (x1e == null || !"reels_tab".equals(x1e.A02)) {
                    return;
                }
                long j = c74730aFK.A00;
                double d = j - x1e.A00;
                if (d > 0.0d) {
                    String A11 = AbstractC27628Dw9.A11(str, "|", str);
                    if (A11.length() == 0 || StrictModeDI.empty.equals(A11)) {
                        long j2 = this.A03;
                        this.A03 = j2 + 1;
                        A11 = C0PJ.A0b(str, j2, "#");
                    }
                    LinkedHashMap linkedHashMap = this.A01;
                    X1F x1f = (X1F) linkedHashMap.get(A11);
                    if (x1f == null) {
                        boolean A10 = AnonymousClass002.A10(x1e.A01);
                        X1F x1f2 = new X1F();
                        x1f2.A01 = j;
                        x1f2.A00 = d;
                        x1f2.A02 = A10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap.put(A11, x1f2);
                        while (linkedHashMap.size() > 500) {
                            AbstractC166128Os.A1I(linkedHashMap);
                        }
                    } else {
                        if (d <= x1f.A00) {
                            return;
                        }
                        x1f.A00 = d;
                        x1f.A01 = j;
                    }
                    for (XOS xos : this.A02) {
                        long j3 = j - xos.A00;
                        Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                        double d2 = 0.0d;
                        double d3 = 0.0d;
                        while (A18.hasNext()) {
                            X1F x1f3 = (X1F) AbstractC213619x.A0U(A18);
                            if (x1f3.A01 >= j3) {
                                double d4 = x1f3.A00;
                                d2 += d4;
                                if (x1f3.A02) {
                                    d3 += d4;
                                }
                            }
                        }
                        c86705dua.A03(xos.A01, Double.valueOf(d2 > 0.0d ? d3 / d2 : 0.0d));
                    }
                    return;
                }
                return;
            case 15:
                FOAFeedItem A00 = AbstractC75169aMt.A00(c145607Re);
                String str2 = A00 != null ? A00.A01 : null;
                LinkedHashMap linkedHashMap2 = this.A00;
                long j4 = c74730aFK.A00;
                String str3 = this.A04;
                C65054Vlt.A14(str3);
                X1E x1e2 = new X1E();
                x1e2.A00 = j4;
                x1e2.A02 = str3;
                x1e2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap2.put(str, x1e2);
                while (linkedHashMap2.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap2);
                }
                return;
            case 53:
                A01 = c74730aFK.A01();
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (A01 = fOANavigationHop.A02) == null) {
                    return;
                }
                break;
            default:
                return;
        }
        this.A04 = A01;
    }
}
