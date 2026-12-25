package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class P5O implements Runnable {
    public static final String __redex_internal_original_name = "OptimisticSyncMonitor$mailboxObserver$1$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ InterfaceC50934PSx A02;

    public P5O(ThreadKey threadKey, ThreadKey threadKey2, InterfaceC50934PSx interfaceC50934PSx) {
        this.A02 = interfaceC50934PSx;
        this.A00 = threadKey;
        this.A01 = threadKey2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC50934PSx interfaceC50934PSx = this.A02;
        if (interfaceC50934PSx != null) {
            interfaceC50934PSx.EBb(this.A00, this.A01);
        }
    }
}
