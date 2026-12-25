package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ORe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48822ORe {
    public static final C48822ORe A00 = new C48822ORe();
    public static final java.util.Map A01 = AbstractC213519w.A11();

    public final void A00(ThreadKey threadKey, List list) {
        Runnable runnable;
        C65054Vlt.A13(threadKey);
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
            if ((A0d instanceof C115155na) && ((AbstractC51798Plt) A0d).A0F) {
                synchronized (this) {
                    runnable = (Runnable) A01.remove(threadKey);
                }
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            }
        }
    }
}
