package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.WyD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67847WyD {
    public InterfaceC71083YcT A00;
    public C68605XTb A01;
    public C67525WsZ A02;
    public C68229XAs A03;
    public Object A04;
    public ConcurrentLinkedQueue A05;

    public final void A00(InterfaceC71081YcR interfaceC71081YcR) {
        C65054Vlt.A17(interfaceC71081YcR, 0);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A05;
        long Al7 = this.A00.Al7();
        C67398WqU c67398WqU = new C67398WqU();
        c67398WqU.A01 = interfaceC71081YcR;
        c67398WqU.A00 = Al7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentLinkedQueue.add(c67398WqU);
        C67525WsZ c67525WsZ = this.A02;
        RunnableC70379YDa runnableC70379YDa = new RunnableC70379YDa(this);
        if (c67525WsZ.A01.compareAndSet(false, true)) {
            C1FN.A07(new C70808YUq(c67525WsZ, runnableC70379YDa, null, 0, 1000L), c67525WsZ.A02);
        }
    }
}
