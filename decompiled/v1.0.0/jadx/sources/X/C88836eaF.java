package X;

import android.os.Handler;
import java.util.List;

/* renamed from: X.eaF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88836eaF implements InterfaceC91431fKr {
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91509fMM A01;
    public final /* synthetic */ C85376dXF A02;
    public final /* synthetic */ InterfaceC91431fKr A03;
    public final /* synthetic */ C88140eON A04;
    public final /* synthetic */ List A05;

    public C88836eaF(Handler handler, InterfaceC91509fMM interfaceC91509fMM, C85376dXF c85376dXF, InterfaceC91431fKr interfaceC91431fKr, C88140eON c88140eON, List list) {
        this.A05 = list;
        this.A02 = c85376dXF;
        this.A01 = interfaceC91509fMM;
        this.A00 = handler;
        this.A03 = interfaceC91431fKr;
        this.A04 = c88140eON;
    }

    @Override // X.InterfaceC91431fKr
    public void FCG() {
        C81333cKP.A00(new C88139eOM(1, this.A00, this.A01, this.A03, this), this.A04.A04, this.A05);
    }
}
