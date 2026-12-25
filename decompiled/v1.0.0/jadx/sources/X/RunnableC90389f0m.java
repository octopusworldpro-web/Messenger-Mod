package X;

import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.f0m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90389f0m implements Runnable {
    public static final String __redex_internal_original_name = "FOASignalStore$sendObservableMessage$1";
    public final /* synthetic */ C87379e8Z A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC90389f0m(C87379e8Z c87379e8Z, Function0 function0) {
        this.A00 = c87379e8Z;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HashSet hashSet = this.A00.A06;
        if (hashSet.isEmpty()) {
            return;
        }
        java.util.Map map = (java.util.Map) this.A01.invoke();
        Iterator A10 = AbstractC213519w.A10(hashSet);
        while (A10.hasNext()) {
            InterfaceC91646fOq interfaceC91646fOq = (InterfaceC91646fOq) AbstractC213619x.A0U(A10);
            try {
                interfaceC91646fOq.FN7(map);
            } catch (Exception e) {
                C87379e8Z.A05(EnumC109364lKs.A02, interfaceC91646fOq, null, e);
            }
        }
    }
}
