package X;

import android.view.TextureView;

/* renamed from: X.dT4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85124dT4 {
    public TextureView.SurfaceTextureListener A00;
    public TextureView A01;
    public InterfaceC91807fRf A02;
    public C86721dv2 A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public boolean A07;
    public volatile boolean A08;

    public final void A00() {
        if (this.A07) {
            synchronized (this.A04) {
                InterfaceC91807fRf interfaceC91807fRf = this.A02;
                if (interfaceC91807fRf != null) {
                    interfaceC91807fRf.FRK();
                }
            }
        }
    }

    public final void A01() {
        Object obj = this.A05;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A07) {
            synchronized (this.A04) {
                InterfaceC91807fRf interfaceC91807fRf = this.A02;
                if (interfaceC91807fRf != null) {
                    interfaceC91807fRf.FRJ();
                }
            }
        }
        synchronized (obj) {
            this.A08 = true;
            obj.notifyAll();
        }
    }
}
