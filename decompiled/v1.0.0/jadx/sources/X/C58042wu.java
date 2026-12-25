package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58042wu extends C58022ws {
    @Override // X.AbstractC21848Arf
    public /* bridge */ /* synthetic */ boolean A05(Object obj, java.util.Set set) {
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) obj;
        if (abstractC61813Au == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (abstractC61813Au.A0E((AbstractC61813Au) it.next())) {
                return true;
            }
        }
        return false;
    }
}
