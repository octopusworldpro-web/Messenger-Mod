package X;

import androidx.compose.foundation.lazy.LazyListState;
import java.util.Iterator;

/* renamed from: X.Eam, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28625Eam {
    public static final String A00(LazyListState lazyListState) {
        Object obj;
        Iterator it = ((C98684hpS) lazyListState.A02()).A0D.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C98497hmM) ((InterfaceC100983idh) obj)).A01 == lazyListState.A0A.A03.CF9()) {
                break;
            }
        }
        InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) obj;
        Object obj2 = interfaceC100983idh != null ? ((C98497hmM) interfaceC100983idh).A0D : null;
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        return null;
    }
}
