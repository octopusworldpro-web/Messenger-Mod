package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.3xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79133xr implements InterfaceC80676c83 {
    public SettableFuture A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        this.A00.setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        this.A00.set(obj);
    }
}
