package X;

import com.facebook.msys.mca.MailboxCallback;
import java.lang.ref.WeakReference;

/* loaded from: classes5.dex */
public final class BIR implements MailboxCallback {
    public InterfaceC57532Sa7 A00;
    public WeakReference A01;

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ANk aNk;
        if (!AbstractC213819z.A1X(obj) || (aNk = (ANk) this.A01.get()) == null) {
            return;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A00;
        AbstractC166128Os.A17(interfaceC57532Sa7, aNk.A01);
        aNk.A00.GlH(interfaceC57532Sa7.getId());
    }
}
