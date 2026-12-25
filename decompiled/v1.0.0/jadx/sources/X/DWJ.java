package X;

import com.facebook.quicklog.reliability.CancelReason;

/* loaded from: classes6.dex */
public final class DWJ implements InterfaceC71074YcK {
    public final /* synthetic */ DGl A00;

    public DWJ(DGl dGl) {
        this.A00 = dGl;
    }

    @Override // X.InterfaceC71074YcK
    public final void EyE(Integer num) {
        DGl dGl = this.A00;
        C139096xf.A00(dGl.A07).flowEndCancel(dGl.A00, CancelReason.USER_CANCELLED);
    }
}
