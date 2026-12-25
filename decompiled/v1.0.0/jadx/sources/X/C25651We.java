package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1We, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C25651We {
    public Object A00;
    public final java.util.Set A01 = new CopyOnWriteArraySet();

    public C25651We(Object obj) {
        this.A00 = obj;
    }

    public final void A00(C4E1 c4e1) {
        C65054Vlt.A17(c4e1, 0);
        this.A01.add(c4e1);
    }

    @NeverInline
    public final void A01(C4E1 c4e1) {
        C65054Vlt.A17(c4e1, 0);
        this.A01.remove(c4e1);
    }

    public final void A02(Object obj) {
        Object obj2 = this.A00;
        if (obj2 != obj) {
            if (obj2 == null) {
                if (obj == null) {
                    return;
                }
            } else if (obj2.equals(obj)) {
                return;
            }
            this.A00 = obj;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                ((C4E1) it.next()).FoK(this);
            }
        }
    }
}
