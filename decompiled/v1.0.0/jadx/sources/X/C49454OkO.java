package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OkO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49454OkO implements InterfaceC50934PSx {
    public final int $t;
    public final Object A00;

    public C49454OkO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50934PSx
    public final void EBb(ThreadKey threadKey, ThreadKey threadKey2) {
        if (this.$t == 0) {
            C65054Vlt.A14(threadKey2);
            C45615Mw5.A01((C45615Mw5) this.A00, threadKey2);
            return;
        }
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(threadKey2);
        C48880OWa c48880OWa = C48880OWa.A00;
        C48095Nxt c48095Nxt = (C48095Nxt) this.A00;
        c48880OWa.A02(threadKey, threadKey2, c48095Nxt.A00);
        synchronized (c48095Nxt) {
            c48095Nxt.A01.remove(threadKey);
        }
    }
}
