package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vqy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65338Vqy {
    public static final InterfaceC80464c4N A00(InterfaceC71458Yip interfaceC71458Yip, Object obj, List list, int i) {
        C65331Vqr c65331Vqr;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (obj instanceof InterfaceC80464c4N) {
            return (InterfaceC80464c4N) obj;
        }
        if (obj instanceof C65342Vr2) {
            C65342Vr2 c65342Vr2 = (C65342Vr2) obj;
            C65478VtG CI5 = interfaceC71458Yip.CI5();
            C65347Vr7 c65347Vr7 = c65342Vr2.A01;
            return c65342Vr2.A00(c65347Vr7 == null ? null : c65347Vr7.A00, CI5);
        }
        if (!(obj instanceof String)) {
            AbstractC65444Vsh.A04("BloksExpressionParser", C0PJ.A0H(i, "Unsupported value type: ", AnonymousClass001.A0f(obj), " for key: "));
            return null;
        }
        String str = (String) obj;
        InterfaceC71398Yhk DSg = interfaceC71458Yip.DSg();
        if (DSg != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Number) it.next()).intValue()));
            }
            c65331Vqr = new C65331Vqr(DSg, arrayList);
        } else {
            c65331Vqr = null;
        }
        return new C65342Vr2(c65331Vqr, interfaceC71458Yip.CI5(), str);
    }
}
