package X;

import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import redex.C$StoreFenceHelper;

/* renamed from: X.eae, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88861eae implements InterfaceC22924BUm {
    public final int $t;

    public C88861eae(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        ComponentCallbacks2C83546cyJ componentCallbacks2C83546cyJ;
        switch (this.$t) {
            case 0:
                boolean A1V = AbstractC213719y.A1V(interfaceC91874fSk, c21048AWt);
                c21048AWt.A00(new C21106AYz(interfaceC91874fSk));
                c21048AWt.A00(new C82529cfI(interfaceC91874fSk, A1V));
                c21048AWt.A00(new C21054AWz(interfaceC91874fSk));
                c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
                AbstractC81239cIt.A07(new C83557cyW(interfaceC91874fSk, A1V, true), interfaceC91874fSk, c21048AWt);
                c21048AWt.A00(new AYN(interfaceC91874fSk));
                c21048AWt.A00(new C82525cfE(interfaceC91874fSk));
                c21048AWt.A00(new C21105AYy(interfaceC91874fSk));
                componentCallbacks2C83546cyJ = new ComponentCallbacks2C83546cyJ(interfaceC91874fSk);
                break;
            case 1:
                boolean A1N = AbstractC213719y.A1N(0, interfaceC91874fSk, c21048AWt);
                c21048AWt.A00(new C83552cyR(interfaceC91874fSk, null));
                C86718duu c86718duu = new C86718duu(interfaceC91874fSk);
                C83557cyW c83557cyW = new C83557cyW(interfaceC91874fSk, A1N, false);
                c83557cyW.A0C = c86718duu;
                AbstractC81239cIt.A07(c83557cyW, interfaceC91874fSk, c21048AWt);
                c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
                C83554cyT c83554cyT = new C83554cyT(interfaceC91874fSk);
                c83554cyT.A00 = new C83575cyp(C21080AXz.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                componentCallbacks2C83546cyJ = c83554cyT;
                break;
            default:
                return;
        }
        c21048AWt.A00(componentCallbacks2C83546cyJ);
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(interfaceC91874fSk);
            C65054Vlt.A14(axb);
            axb.A00(new C83543cyF(interfaceC91874fSk));
            axb.A00(new C83544cyH(interfaceC91874fSk));
        }
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(interfaceC91874fSk);
            C65054Vlt.A14(axc);
            axc.A00(new C83592cz6(interfaceC91874fSk));
        }
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(interfaceC91874fSk);
            C65054Vlt.A14(axd);
            axd.A00(new BasicCameraOutputController(interfaceC91874fSk));
        }
    }

    @Override // X.InterfaceC22924BUm
    public /* synthetic */ void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(interfaceC91874fSk);
            C65054Vlt.A14(c21044AWo);
            C81238cIs c81238cIs = new C81238cIs();
            c81238cIs.A00 = interfaceC91874fSk;
            c21044AWo.A01(c81238cIs);
            c21044AWo.A01(new C21056AXb(interfaceC91874fSk));
            C21023AVl c21023AVl = new C21023AVl();
            c21023AVl.A00 = interfaceC91874fSk;
            c21044AWo.A01(c21023AVl);
        }
    }
}
