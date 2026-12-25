package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DXV implements InterfaceC27469DtI {
    public C8GL A00;
    public Function0 A01;

    @Override // X.InterfaceC27469DtI
    public /* synthetic */ void F1u() {
    }

    @Override // X.InterfaceC27469DtI
    public /* synthetic */ void F88(Message message) {
    }

    @Override // X.InterfaceC27469DtI
    public void FNj(ThreadKey threadKey) {
        this.A00.FNj(threadKey);
    }

    @Override // X.InterfaceC27469DtI
    public void FdR(C97C c97c, Message message) {
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
        this.A00.GEl(c97c, message);
    }

    @Override // X.InterfaceC27469DtI
    public /* synthetic */ void Fec() {
    }
}
