package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bot, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79634bot implements InterfaceC80630c7G {
    public List A00;

    @Override // X.InterfaceC80630c7G
    public boolean test(Object obj) {
        List list = this.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC80630c7G) it.next()).test(obj)) {
                    return false;
                }
            }
        }
        return true;
    }
}
