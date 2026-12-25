package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.eON, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88140eON implements InterfaceC91509fMM {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C85376dXF A02;
    public final /* synthetic */ InterfaceC91431fKr A03;
    public final /* synthetic */ C81333cKP A04;
    public final /* synthetic */ List A05;

    public C88140eON(Handler handler, InterfaceC91509fMM interfaceC91509fMM, C85376dXF c85376dXF, InterfaceC91431fKr interfaceC91431fKr, C81333cKP c81333cKP, List list) {
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A03 = interfaceC91431fKr;
        this.A05 = list;
        this.A02 = c85376dXF;
        this.A04 = c81333cKP;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        C81333cKP c81333cKP = this.A04;
        List list = this.A05;
        C85376dXF c85376dXF = this.A02;
        c81333cKP.A07(new C88836eaF(this.A00, this.A01, c85376dXF, this.A03, this, list));
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        AbstractC86738dvJ.A00(this.A00, this.A01);
        InterfaceC91431fKr interfaceC91431fKr = this.A03;
        if (interfaceC91431fKr != null) {
            interfaceC91431fKr.FCG();
        }
    }
}
