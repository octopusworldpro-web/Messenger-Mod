package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.V9y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63682V9y implements Runnable {
    public static final String __redex_internal_original_name = "MontageListFragment$e2eeAwareThreadOpener$1$onSuccess$1$onSuccess$1";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ T2V A01;

    public RunnableC63682V9y(ThreadKey threadKey, T2V t2v) {
        this.A01 = t2v;
        this.A00 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        T2V t2v = this.A01;
        ThreadKey threadKey = this.A00;
        InterfaceC64438Vbl interfaceC64438Vbl = t2v.A04;
        if (interfaceC64438Vbl != null) {
            interfaceC64438Vbl.FQo(threadKey);
        }
    }
}
