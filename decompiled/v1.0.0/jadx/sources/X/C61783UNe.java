package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UNe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61783UNe {
    public final Class A00;
    public final List A01 = AbstractC92367fax.A1u(new C57984Shg(this, 2));

    public C61783UNe(Class cls) {
        this.A00 = cls;
    }

    public final boolean A00(Object obj) {
        C65054Vlt.A17(obj, 0);
        List list = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!AbstractC213719y.A1W(obj, (Function1) it.next())) {
                    return false;
                }
            }
        }
        return true;
    }
}
