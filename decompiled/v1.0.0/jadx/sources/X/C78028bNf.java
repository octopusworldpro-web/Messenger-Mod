package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.bNf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78028bNf implements InterfaceC81135cGX, InterfaceC81136cGY {
    public AbstractC71818Yp4 A00;
    public final SettableFuture A01 = C5N9.A0h();

    @Override // X.InterfaceC80671c7x
    public void F2S(Bundle bundle) {
        AbstractC71818Yp4 abstractC71818Yp4;
        SettableFuture settableFuture = this.A01;
        if (!settableFuture.isDone() && (abstractC71818Yp4 = this.A00) != null) {
            settableFuture.set(abstractC71818Yp4);
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC80580c6O
    public void F2g(ConnectionResult connectionResult) {
        this.A00 = null;
        SettableFuture settableFuture = this.A01;
        if (settableFuture.isDone()) {
            return;
        }
        settableFuture.setException(C0PJ.A07("onConnectionFailed: ", connectionResult.toString()));
    }

    @Override // X.InterfaceC80671c7x
    public void F2l(int i) {
        this.A00 = null;
        SettableFuture settableFuture = this.A01;
        if (settableFuture.isDone()) {
            return;
        }
        settableFuture.setException(AnonymousClass001.A0Y(C0PJ.A0V("onConnectionSuspended: ", i)));
    }
}
