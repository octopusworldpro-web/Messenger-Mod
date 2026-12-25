package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XAD {
    public final XHM A00;

    public XAD(Context context, Integer num, String str) {
        if (!str.equals(C5N8.A00(1210))) {
            throw AbstractC213819z.A0T(str);
        }
        XHM xhm = new XHM();
        xhm.A01 = C32311le.A01;
        xhm.A02 = C32371ll.A01;
        xhm.A03 = C32381lm.A00;
        xhm.A00 = context;
        xhm.A04 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = xhm;
    }
}
