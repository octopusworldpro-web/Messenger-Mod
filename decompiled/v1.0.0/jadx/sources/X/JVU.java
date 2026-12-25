package X;

import java.lang.ref.WeakReference;

/* loaded from: classes8.dex */
public final class JVU implements InterfaceC80676c83 {
    public WeakReference A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C0T9 c0t9;
        if (obj == null || (c0t9 = (C0T9) this.A00.get()) == null) {
            return;
        }
        c0t9.accept(obj);
    }
}
