package X;

import java.util.concurrent.Executor;

/* loaded from: classes5.dex */
public final class AO6 extends AbstractC98892ht7 {
    public final AbstractC98892ht7 A00;
    public final Executor A01;

    public AO6(AbstractC98892ht7 abstractC98892ht7, Executor executor) {
        this.A01 = executor;
        this.A00 = abstractC98892ht7;
    }

    @Override // X.AbstractC98892ht7
    public void A00(Object obj) {
        this.A01.execute(new AOJ(this, obj));
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.execute(new RunnableC99901iFb(this, th));
    }
}
