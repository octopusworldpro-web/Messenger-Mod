package X;

import android.graphics.SurfaceTexture;
import android.view.TextureView;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.eDZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC87533eDZ implements TextureView.SurfaceTextureListener {
    public final int $t;
    public final Object A00;

    public TextureViewSurfaceTextureListenerC87533eDZ(C85124dT4 c85124dT4, int i) {
        this.$t = i;
        this.A00 = c85124dT4;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        switch (this.$t) {
            case 0:
                C82239ca5 c82239ca5 = (C82239ca5) this.A00;
                c82239ca5.A01 = surfaceTexture;
                if (c82239ca5.A05 != null) {
                    c82239ca5.A03.getClass();
                    c82239ca5.A03.A06.A01();
                    break;
                } else {
                    c82239ca5.A01();
                    break;
                }
            case 1:
                C82530cfJ c82530cfJ = (C82530cfJ) this.A00;
                C81762cRf c81762cRf = c82530cfJ.A07;
                c82530cfJ.A07 = null;
                if (c81762cRf != null) {
                    c81762cRf.A01();
                }
                C81762cRf c81762cRf2 = new C81762cRf(surfaceTexture, false);
                c82530cfJ.A07 = c81762cRf2;
                c82530cfJ.A04 = i;
                c82530cfJ.A03 = i2;
                List list = c82530cfJ.A02.A00;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    InterfaceC91692fPj interfaceC91692fPj = (InterfaceC91692fPj) list.get(i3);
                    interfaceC91692fPj.FV7(c81762cRf2);
                    interfaceC91692fPj.FV9(c81762cRf2, i, i2);
                }
                break;
            case 2:
                C65054Vlt.A17(surfaceTexture, 0);
                C82529cfI c82529cfI = (C82529cfI) this.A00;
                C81762cRf c81762cRf3 = c82529cfI.A07;
                c82529cfI.A07 = null;
                if (c81762cRf3 != null) {
                    c81762cRf3.A01();
                }
                C81762cRf c81762cRf4 = new C81762cRf(surfaceTexture, false);
                c82529cfI.A07 = c81762cRf4;
                c82529cfI.A05 = i;
                c82529cfI.A04 = i2;
                List list2 = c82529cfI.A00.A00;
                C65054Vlt.A0r(list2);
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    InterfaceC91692fPj interfaceC91692fPj2 = (InterfaceC91692fPj) list2.get(i4);
                    interfaceC91692fPj2.FV7(c81762cRf4);
                    interfaceC91692fPj2.FV9(c81762cRf4, i, i2);
                }
                break;
            case 3:
                C54523Qy5 c54523Qy5 = (C54523Qy5) this.A00;
                C85807deK c85807deK = c54523Qy5.A04;
                if (c85807deK != null) {
                    C53292QXb.A04((C53292QXb) AbstractC213519w.A0o(c85807deK.A00.A05));
                }
                C86412dp7 c86412dp7 = c54523Qy5.A02;
                if (c86412dp7 != null && i > 0 && i2 > 0) {
                    c86412dp7.A00(i, i2);
                    break;
                }
                break;
            case 4:
                C86534drF c86534drF = (C86534drF) this.A00;
                C86534drF.A00(c86534drF);
                boolean z = c86534drF.A0G;
                c86534drF.A0G = z;
                InterfaceC91782fRF interfaceC91782fRF = c86534drF.A05;
                if (interfaceC91782fRF != null) {
                    interfaceC91782fRF.GUa(z);
                }
                if (c86534drF.A0F) {
                    c86534drF.A01();
                    break;
                }
                break;
            case 5:
                C88933ebo c88933ebo = (C88933ebo) this.A00;
                c88933ebo.A06 = AbstractC81184cHo.A0I(surfaceTexture);
                C87343e7o c87343e7o = c88933ebo.A09;
                if (!c87343e7o.A0K) {
                    c88933ebo.A05 = i;
                    c88933ebo.A04 = i2;
                    if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A0C, C87343e7o.A00(c87343e7o))) {
                        c88933ebo.A09.A07();
                    }
                    c88933ebo.A03 = i;
                    c88933ebo.A02 = i2;
                    c88933ebo.A09.A05().Fbl(surfaceTexture, i, i2);
                    break;
                }
                break;
            case 6:
                C65054Vlt.A13(surfaceTexture);
                C85124dT4 c85124dT4 = (C85124dT4) this.A00;
                c85124dT4.A01();
                c85124dT4.A00.onSurfaceTextureAvailable(surfaceTexture, i, i2);
                break;
            default:
                ((C85124dT4) this.A00).A01();
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C81762cRf c81762cRf;
        switch (this.$t) {
            case 0:
                C82239ca5 c82239ca5 = (C82239ca5) this.A00;
                c82239ca5.A01 = null;
                ListenableFuture listenableFuture = c82239ca5.A05;
                if (listenableFuture == null) {
                    return true;
                }
                AbstractC76647auA.A03(new C87761eI5(surfaceTexture, this, 8), listenableFuture, AbstractC81185cHp.A16(c82239ca5.A02));
                c82239ca5.A00 = surfaceTexture;
                return false;
            case 1:
                C82530cfJ c82530cfJ = (C82530cfJ) this.A00;
                c81762cRf = c82530cfJ.A07;
                if (c81762cRf == null || c81762cRf.A0C != surfaceTexture) {
                    return true;
                }
                c82530cfJ.A07 = null;
                c82530cfJ.A04 = 0;
                c82530cfJ.A03 = 0;
                List list = c82530cfJ.A02.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC91692fPj) list.get(i)).FV8(c81762cRf);
                }
                break;
            case 2:
                C65054Vlt.A17(surfaceTexture, 0);
                C82529cfI c82529cfI = (C82529cfI) this.A00;
                c81762cRf = c82529cfI.A07;
                if (c81762cRf == null || c81762cRf.A0C != surfaceTexture) {
                    return true;
                }
                c82529cfI.A07 = null;
                c82529cfI.A05 = 0;
                c82529cfI.A04 = 0;
                List list2 = c82529cfI.A00.A00;
                C65054Vlt.A0r(list2);
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((InterfaceC91692fPj) list2.get(i2)).FV8(c81762cRf);
                }
                break;
            case 3:
                C85807deK c85807deK = ((C54523Qy5) this.A00).A04;
                if (c85807deK == null) {
                    return false;
                }
                C53292QXb.A05((C53292QXb) AbstractC213519w.A0o(c85807deK.A00.A05));
                return false;
            case 4:
                return false;
            case 5:
                C88933ebo c88933ebo = (C88933ebo) this.A00;
                c88933ebo.A03 = 0;
                c88933ebo.A02 = 0;
                c88933ebo.A09.A0J(new C83620cza(surfaceTexture, this, 7));
                return false;
            case 6:
                C65054Vlt.A13(surfaceTexture);
                C85124dT4 c85124dT4 = (C85124dT4) this.A00;
                c85124dT4.A00();
                c85124dT4.A00.onSurfaceTextureDestroyed(surfaceTexture);
                return true;
            default:
                C85124dT4 c85124dT42 = (C85124dT4) this.A00;
                if (!c85124dT42.A06) {
                    return true;
                }
                c85124dT42.A00();
                return true;
        }
        c81762cRf.A01();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        switch (this.$t) {
            case 1:
                C82530cfJ c82530cfJ = (C82530cfJ) this.A00;
                C81762cRf c81762cRf = c82530cfJ.A07;
                if (c81762cRf != null && c81762cRf.A0C == surfaceTexture) {
                    c82530cfJ.A04 = i;
                    c82530cfJ.A03 = i2;
                    List list = c82530cfJ.A02.A00;
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        ((InterfaceC91692fPj) list.get(i3)).FV9(c81762cRf, i, i2);
                    }
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(surfaceTexture);
                C82529cfI c82529cfI = (C82529cfI) this.A00;
                C81762cRf c81762cRf2 = c82529cfI.A07;
                if (c81762cRf2 != null && c81762cRf2.A0C == surfaceTexture) {
                    c82529cfI.A05 = i;
                    c82529cfI.A04 = i2;
                    List list2 = c82529cfI.A00.A00;
                    C65054Vlt.A0r(list2);
                    int size2 = list2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        ((InterfaceC91692fPj) list2.get(i4)).FV9(c82529cfI.A07, c82529cfI.A05, c82529cfI.A04);
                    }
                    break;
                }
                break;
            case 3:
                C54523Qy5 c54523Qy5 = (C54523Qy5) this.A00;
                C85807deK c85807deK = c54523Qy5.A04;
                if (c85807deK != null) {
                    C53292QXb.A04((C53292QXb) AbstractC213519w.A0o(c85807deK.A00.A05));
                }
                C86412dp7 c86412dp7 = c54523Qy5.A02;
                if (c86412dp7 != null && i > 0 && i2 > 0) {
                    c86412dp7.A00(i, i2);
                    break;
                }
                break;
            case 5:
                C88933ebo c88933ebo = (C88933ebo) this.A00;
                c88933ebo.A05 = i;
                c88933ebo.A04 = i2;
                C87343e7o c87343e7o = c88933ebo.A09;
                if (!c87343e7o.A0K) {
                    c88933ebo.A03 = i;
                    c88933ebo.A02 = i2;
                    c87343e7o.A05().Fbk(i, i2);
                    c88933ebo.A09.A09();
                    break;
                }
                break;
            case 6:
                C65054Vlt.A13(surfaceTexture);
                ((C85124dT4) this.A00).A00.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        switch (this.$t) {
            case 0:
                C95184oL c95184oL = (C95184oL) ((C82239ca5) this.A00).A06.getAndSet(null);
                if (c95184oL != null) {
                    c95184oL.A02(null);
                    break;
                }
                break;
            case 1:
                C82530cfJ c82530cfJ = (C82530cfJ) this.A00;
                C81762cRf c81762cRf = c82530cfJ.A07;
                if (c81762cRf != null && c81762cRf.A0C == surfaceTexture) {
                    List list = c82530cfJ.A02.A00;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((InterfaceC91692fPj) list.get(i)).FVA();
                    }
                    break;
                }
                break;
            case 5:
                ((C88933ebo) this.A00).A09.A0U.Eqk();
                C81410cLo.A00().A03();
                break;
            case 6:
                C65054Vlt.A13(surfaceTexture);
                ((C85124dT4) this.A00).A00.onSurfaceTextureUpdated(surfaceTexture);
                break;
        }
    }

    public TextureViewSurfaceTextureListenerC87533eDZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
