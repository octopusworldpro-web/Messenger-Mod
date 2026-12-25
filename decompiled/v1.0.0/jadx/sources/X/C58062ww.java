package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.2ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58062ww extends C58052wv {
    @Override // X.AbstractC21848Arf
    public /* bridge */ /* synthetic */ boolean A05(Object obj, java.util.Set set) {
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) obj;
        C65054Vlt.A17(abstractC61813Au, 1);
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
