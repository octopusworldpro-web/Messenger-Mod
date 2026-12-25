package X;

import java.util.concurrent.CountDownLatch;
import kotlin.Unit;

/* renamed from: X.eTS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88428eTS implements InterfaceC91610fOG {
    public CountDownLatch A00;
    public InterfaceC166078Ol A01;
    public volatile InterfaceC91611fOH A02;

    @Override // X.InterfaceC91610fOG
    public void Aa2(String str) {
        InterfaceC91611fOH interfaceC91611fOH = this.A02;
        if (interfaceC91611fOH != null) {
            interfaceC91611fOH.Aa2(str);
            this.A02 = null;
        }
        this.A00.countDown();
        this.A01.AeV(Unit.INSTANCE);
    }

    @Override // X.InterfaceC91610fOG
    public void Gpc() {
        this.A00.await();
    }

    @Override // X.InterfaceC91610fOG
    public void cancel() {
        Aa2(null);
    }
}
