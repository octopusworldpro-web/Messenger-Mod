package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hAK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97130hAK {
    public final /* synthetic */ Function1 A00;

    public C97130hAK(Function1 function1) {
        this.A00 = function1;
    }

    public final void A00(C97829hOw c97829hOw, List list) {
        Function1 function1 = this.A00;
        C65054Vlt.A16(c97829hOw);
        C99103hwf c99103hwf = new C99103hwf(c97829hOw);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C97397hFY c97397hFY = (C97397hFY) it.next();
            C65054Vlt.A16(c97397hFY);
            A0w.add(new C94447gD2(c97397hFY));
        }
        function1.invoke(new UPU(c99103hwf, A0w));
    }
}
