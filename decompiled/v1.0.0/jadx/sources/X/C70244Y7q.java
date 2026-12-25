package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Y7q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70244Y7q implements InterfaceC80676c83 {
    public SettableFuture A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        th.getMessage();
        this.A00.set(null);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC71618Ylf interfaceC71618Ylf = (InterfaceC71618Ylf) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
        InterfaceC71702Yn1 E4z = interfaceC71618Ylf != null ? interfaceC71618Ylf.E4z() : null;
        SettableFuture settableFuture = this.A00;
        if (E4z != null) {
            settableFuture.set(E4z);
        } else {
            settableFuture.set(null);
        }
    }
}
