package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.9NC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NC {
    public static final boolean A00(InterfaceC64471VcI interfaceC64471VcI) {
        C115155na c115155na;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na) || (c115155na = (C115155na) BfK) == null || InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C191559c4.A01) == null) {
            return false;
        }
        ImmutableList immutableList = c115155na.A00;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((Photo) it.next()).A0P) {
                    return false;
                }
            }
        }
        return true;
    }
}
