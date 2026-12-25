package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WKY extends AbstractC52353Pvi {
    public final C67836Wxt A00;
    public final /* synthetic */ XIJ A01;

    public WKY(C67836Wxt c67836Wxt, XIJ xij) {
        this.A01 = xij;
        this.A00 = c67836Wxt;
    }

    @Override // X.AbstractC52353Pvi
    public /* bridge */ /* synthetic */ Object A00(Object[] objArr) {
        String str;
        String A0P;
        XIJ xij = this.A01;
        C67836Wxt c67836Wxt = this.A00;
        if (!xij.A0C) {
            str = "Darts";
            A0P = "MLDW write disabled";
        } else {
            if (xij.A0A.get()) {
                XIJ.A00(c67836Wxt, xij);
                List list = xij.A06;
                synchronized (list) {
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            XIJ.A00((C67836Wxt) it.next(), xij);
                        }
                        list.clear();
                    }
                }
                return null;
            }
            List list2 = xij.A06;
            synchronized (list2) {
                list2.add(c67836Wxt);
            }
            str = "Darts";
            A0P = AnonymousClass002.A0P("MLDW not initiated, save pending event ", c67836Wxt);
        }
        C15700sj.A0E(str, A0P);
        return null;
    }
}
