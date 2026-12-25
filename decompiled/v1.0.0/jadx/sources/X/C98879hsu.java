package X;

import java.util.concurrent.Executor;

/* renamed from: X.hsu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98879hsu implements InterfaceC101612ire {
    public InterfaceC101612ire A00;
    public Executor A01;

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.execute(new RunnableC99900iFa(this, th));
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        this.A01.execute(new RunnableC99760iCD(this));
    }
}
