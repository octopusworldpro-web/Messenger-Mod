package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37889JTy implements InterfaceC38702Jno {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37278Ixz A01;
    public final /* synthetic */ C37235IxB A02;

    public C37889JTy(FbUserSession fbUserSession, C37278Ixz c37278Ixz, C37235IxB c37235IxB) {
        this.A01 = c37278Ixz;
        this.A00 = fbUserSession;
        this.A02 = c37235IxB;
    }

    @Override // X.InterfaceC38702Jno
    public void FB1() {
        C37278Ixz c37278Ixz = this.A01;
        InterfaceC101270iih interfaceC101270iih = c37278Ixz.A00;
        C94583gG0 c94583gG0 = new C94583gG0((AbstractC94578gFv) c37278Ixz.A02);
        c94583gG0.A00 = null;
        c94583gG0.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94583gG0);
    }

    @Override // X.InterfaceC38702Jno
    public void FiL(InterfaceC39518K2r interfaceC39518K2r) {
        C96878h4e c96878h4e;
        InterfaceC101270iih interfaceC101270iih;
        boolean z;
        C94583gG0 c94583gG0;
        C37278Ixz c37278Ixz;
        if (interfaceC39518K2r != null) {
            try {
                if (interfaceC39518K2r.Dwx() != null) {
                    InterfaceC39516K2p E9f = interfaceC39518K2r.Dwx().E9f();
                    if (E9f == null) {
                        c37278Ixz = this.A01;
                        c96878h4e = new C96878h4e(new C28521dg());
                        interfaceC101270iih = c37278Ixz.A00;
                        z = true;
                        c94583gG0 = new C94583gG0((AbstractC94578gFv) c37278Ixz.A02);
                        c94583gG0.A00 = c96878h4e;
                        c94583gG0.A01 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC101270iih.Aoh(c94583gG0);
                    }
                    C37235IxB c37235IxB = this.A02;
                    ImmutableList DpJ = E9f.DpJ();
                    C28521dg c28521dg = new C28521dg();
                    Iterator<E> it = DpJ.iterator();
                    while (it.hasNext()) {
                        InterfaceC39710KAb interfaceC39710KAb = (InterfaceC39710KAb) it.next();
                        if (interfaceC39710KAb.CHx() == null || interfaceC39710KAb.DpH() == null) {
                            AbstractC213519w.A0I(c37235IxB.A01).Gd6("CarrierSignalConfigFetcherHandlerImpl", C5N8.A00(1347));
                        } else {
                            String CHx = interfaceC39710KAb.CHx();
                            String DpH = interfaceC39710KAb.DpH();
                            long BYk = interfaceC39710KAb.BYk();
                            C95789gko c95789gko = new C95789gko();
                            c95789gko.A01 = CHx;
                            c95789gko.A02 = DpH;
                            c95789gko.A00 = BYk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c28521dg.A00.add(c95789gko);
                        }
                    }
                    c96878h4e = new C96878h4e(c28521dg);
                    C37278Ixz c37278Ixz2 = this.A01;
                    interfaceC101270iih = c37278Ixz2.A00;
                    z = true;
                    c94583gG0 = new C94583gG0((AbstractC94578gFv) c37278Ixz2.A02);
                    c94583gG0.A00 = c96878h4e;
                    c94583gG0.A01 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101270iih.Aoh(c94583gG0);
                }
            } catch (Throwable unused) {
                C37278Ixz c37278Ixz3 = this.A01;
                InterfaceC101270iih interfaceC101270iih2 = c37278Ixz3.A00;
                C94583gG0 c94583gG02 = new C94583gG0((AbstractC94578gFv) c37278Ixz3.A02);
                c94583gG02.A00 = null;
                c94583gG02.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101270iih2.Aoh(c94583gG02);
                return;
            }
        }
        c37278Ixz = this.A01;
        c96878h4e = new C96878h4e(new C28521dg());
        interfaceC101270iih = c37278Ixz.A00;
        z = true;
        c94583gG0 = new C94583gG0((AbstractC94578gFv) c37278Ixz.A02);
        c94583gG0.A00 = c96878h4e;
        c94583gG0.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94583gG0);
    }
}
