package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.hKO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97613hKO {
    public static final ImmutableList A00 = ImmutableList.of((Object) 897267967576865L, (Object) 618536592789437L, (Object) 472027497794908L, (Object) 945567966316770L, (Object) 1205014643680530L);

    public static final boolean A00(InterfaceC57865Sfj interfaceC57865Sfj) {
        ImmutableList DpC = interfaceC57865Sfj.DpC(0, 0);
        C65054Vlt.A0r(DpC);
        if (!(DpC instanceof Collection) || !DpC.isEmpty()) {
            Iterator<E> it = DpC.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                ImmutableList immutableList = A00;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        if (AbstractC27628Dw9.A1U(AbstractC213519w.A0u(next), AnonymousClass001.A0k("_", AnonymousClass001.A0v(it2.next(), "_")), false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
