package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PAo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50549PAo implements InterfaceC50951PTp {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r0 != null) goto L9;
     */
    @Override // X.InterfaceC50951PTp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC50950PTo AzY(Context context, PTU ptu, PV2 pv2, OUJ ouj) {
        AbstractC213819z.A1G(context, ptu, pv2, ouj);
        if (!(pv2 instanceof P04)) {
            return null;
        }
        P04 p04 = (P04) pv2;
        P04 p042 = p04;
        Integer num = ouj.A04;
        if (num != null) {
            p042 = OB2.A00(p04, ouj.A06, ouj.A07, num.intValue());
        }
        p04 = p042;
        Integer num2 = ouj.A05;
        if (num != null && p042 == null) {
            num2 = null;
        }
        List list = p04.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof P0B) {
                    C65054Vlt.A13(context);
                    C65054Vlt.A0v(list);
                    List A00 = OVn.A00(context, ptu, list);
                    ArrayList A0w = AbstractC213719y.A0w(A00);
                    Iterator it2 = A00.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C48317O4p) it2.next()).A01);
                    }
                    if (A0w.isEmpty()) {
                        return null;
                    }
                    P04 p043 = new P04(p04.A00, p04.A01, A0w);
                    PAN pan = new PAN();
                    pan.A00 = p043;
                    pan.A01 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return pan;
                }
            }
        }
        PAN pan2 = new PAN();
        pan2.A00 = p04;
        pan2.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pan2;
    }
}
