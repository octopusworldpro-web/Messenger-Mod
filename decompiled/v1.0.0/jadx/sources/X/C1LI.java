package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.1LI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LI {
    public final C4Jz A01 = (C4Jz) C57822wX.A01(17957);
    public final C13Y A02 = new C57762wR(17955);
    public final C4L2 A00 = (C4L2) C57822wX.A01(17594);
    public final InterfaceC105115Jo A04 = new InterfaceC105115Jo() { // from class: X.1LJ
        @Override // X.InterfaceC105115Jo
        public final void Abw(Context context) {
            C1LI c1li = C1LI.this;
            c1li.A01.FvU();
            ((C58812yH) AbstractC213519w.A0l(c1li.A02)).A00(context).FvU();
        }
    };
    public final InterfaceC105115Jo A03 = new InterfaceC105115Jo() { // from class: X.1LK
        @Override // X.InterfaceC105115Jo
        public void Abw(Context context) {
        }
    };

    public final InterfaceC105115Jo A00(Context context, InterfaceC83524Db interfaceC83524Db) {
        ViewerContext CpP;
        ViewerContext DxG;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C4Jz A00 = ((C58812yH) DrS).A00(context);
        if (interfaceC83524Db != null && (DxG = interfaceC83524Db.DxG()) != null && DxG != ViewerContext.A02) {
            this.A01.Fyp(DxG);
            CpP = interfaceC83524Db.DxG();
        } else {
            if (A00.CpP() == null) {
                return this.A03;
            }
            this.A01.Fyp(A00.CpP());
            CpP = A00.CpP();
        }
        A00.Fyp(CpP);
        return this.A04;
    }
}
