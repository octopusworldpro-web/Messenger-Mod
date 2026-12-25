package X;

import java.io.File;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XuN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69758XuN implements InterfaceC64492Vcd {
    public Object A00;
    public ScheduledExecutorService A01;
    public Function0 A02;
    public volatile InterfaceC64492Vcd A03;

    private final void A00(InterfaceC101427inW interfaceC101427inW, ScheduledExecutorService scheduledExecutorService, Function0 function0, Function1 function1) {
        InterfaceC64492Vcd interfaceC64492Vcd = this.A03;
        if (interfaceC64492Vcd != null) {
            function1.invoke(interfaceC64492Vcd);
            return;
        }
        try {
            scheduledExecutorService.execute(new RunnableC70691YPb(interfaceC101427inW, this, scheduledExecutorService, function0, function1));
        } catch (Throwable th) {
            if (!(th instanceof Error) || (th instanceof OutOfMemoryError)) {
                interfaceC101427inW.GhW();
            } else {
                interfaceC101427inW.GhW();
                throw th;
            }
        }
    }

    @Override // X.InterfaceC64492Vcd
    public File AYj(C97305hDp c97305hDp) {
        InterfaceC64492Vcd interfaceC64492Vcd = this.A03;
        if (interfaceC64492Vcd != null) {
            return interfaceC64492Vcd.AYj(c97305hDp);
        }
        return null;
    }

    @Override // X.InterfaceC64492Vcd
    public void Avj(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, long j) {
        ScheduledExecutorService scheduledExecutorService2 = scheduledExecutorService;
        C65054Vlt.A13(c97305hDp);
        C65054Vlt.A14(interfaceC101427inW);
        if (scheduledExecutorService == null) {
            scheduledExecutorService2 = this.A01;
        }
        A00(interfaceC101427inW, scheduledExecutorService2, AbstractC23093Bab.A10(523), new C64131VSh(5, j, interfaceC101427inW, c97305hDp, scheduledExecutorService2));
    }

    @Override // X.InterfaceC64492Vcd
    public void FwK(InterfaceC101427inW interfaceC101427inW, C97305hDp c97305hDp, ScheduledExecutorService scheduledExecutorService, Function0 function0, boolean z) {
        C65054Vlt.A13(c97305hDp);
        AbstractC166118Or.A1N(scheduledExecutorService, function0, interfaceC101427inW);
        A00(interfaceC101427inW, scheduledExecutorService, function0, new VVQ(6, interfaceC101427inW, function0, c97305hDp, scheduledExecutorService, z));
    }
}
