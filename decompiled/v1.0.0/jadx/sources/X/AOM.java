package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes5.dex */
public final class AOM implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C194059gf A01;
    public final /* synthetic */ ListenableFuture A02;

    public AOM(C194059gf c194059gf, ListenableFuture listenableFuture, long j) {
        this.A01 = c194059gf;
        this.A00 = j;
        this.A02 = listenableFuture;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C194059gf.A03(this.A01, null, this.A02, this.A00);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC22977BWt CWY;
        InterfaceC22976BWs Cpv;
        BZV DIm;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC22978BWu interfaceC22978BWu = (InterfaceC22978BWu) interfaceC38707Jnt.DGc();
        C179188sJ c179188sJ = null;
        if (interfaceC22978BWu != null && (CWY = interfaceC22978BWu.CWY()) != null && (Cpv = CWY.Cpv()) != null && (DIm = Cpv.DIm()) != null) {
            c179188sJ = C194059gf.A00(this.A01, DIm.Dj0(), DIm.DZc(), DIm.C9N(), DIm.BgJ());
        }
        C194059gf.A03(this.A01, c179188sJ, this.A02, this.A00);
    }
}
