package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eiZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89327eiZ implements InterfaceC80561c65 {
    public final /* synthetic */ C89346eis A00;

    public C89327eiZ(C89346eis c89346eis) {
        this.A00 = c89346eis;
    }

    @Override // X.InterfaceC80561c65
    public void Fk0(ThreadKey threadKey) {
        C89346eis c89346eis = this.A00;
        if (c89346eis.A06) {
            return;
        }
        C86511dqs A00 = C89346eis.A00(c89346eis);
        C64093VQv c64093VQv = new C64093VQv(threadKey, A00, 18);
        if (C65054Vlt.areEqual(A00.A02, threadKey)) {
            c64093VQv.invoke();
        }
    }
}
