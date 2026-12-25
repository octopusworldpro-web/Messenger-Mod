package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class D4Y {
    public static final void A00(List list, AtomicBoolean atomicBoolean, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, boolean z) {
        if (i >= list.size()) {
            function0.invoke();
            return;
        }
        List<ThreadKey> list2 = (List) list.get(i);
        C27282Dpe c27282Dpe = new C27282Dpe(list, atomicBoolean, new AtomicInteger(list2.size()), function0, interfaceC102348j4H, interfaceC102348j4H2, i, z);
        for (ThreadKey threadKey : list2) {
            if (z) {
                try {
                    interfaceC102348j4H.invoke(AbstractC166118Or.A0j(threadKey), c27282Dpe);
                } catch (Throwable th) {
                    C15700sj.A0I("MaisaSupportFolderActionMenuDialogFragment", "Updating MAISA support child read state threw", th);
                    c27282Dpe.invoke(AnonymousClass001.A0L());
                }
            } else {
                interfaceC102348j4H2.invoke(AbstractC166118Or.A0j(threadKey), c27282Dpe);
            }
        }
    }
}
