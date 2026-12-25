package X;

import java.util.List;

/* renamed from: X.ePH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88189ePH implements InterfaceC91514fMS {
    public final /* synthetic */ C84922dPh A00;

    public C88189ePH(C84922dPh c84922dPh) {
        this.A00 = c84922dPh;
    }

    @Override // X.InterfaceC91514fMS
    public void Fhv(C109595lOg c109595lOg) {
        C84922dPh c84922dPh = this.A00;
        String str = c84922dPh.A0L;
        C65054Vlt.A13(str);
        List list = C86217dlQ.A05;
        C86600dsU c86600dsU = new C86600dsU();
        c86600dsU.A01();
        c86600dsU.A02 = str;
        C86217dlQ A00 = c86600dsU.A00();
        c84922dPh.A06.GK8(c109595lOg.A01, c84922dPh.A05, new C88167eOp(c84922dPh, 1), A00, c109595lOg.A02);
    }

    @Override // X.InterfaceC91514fMS
    public void onFailure(Exception exc) {
        C65054Vlt.A13(exc);
    }
}
