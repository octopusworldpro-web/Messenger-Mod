package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LHV {
    public C22131Ds A00;

    public final void A00(Runnable runnable, List list, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, long j, long j2, boolean z) {
        C65054Vlt.A14(atomicBoolean);
        C65054Vlt.A0v(list);
        if (j <= 0) {
            runnable.run();
            return;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        MVL mvl = new MVL(this, runnable, list, atomicBoolean, function0, function02, interfaceC102348j4H, A1C, 0L, j2, 10L, j, false, z);
        A1C.element = mvl;
        list.add(mvl);
        this.A00.A07(mvl, j);
    }
}
