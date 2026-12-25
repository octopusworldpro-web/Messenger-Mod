package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.cfI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82529cfI extends AbstractC81234cIj implements InterfaceC21914Aso {
    public final C21073AXs A00;
    public final boolean A01;
    public final Context A02;
    public final TextureView.SurfaceTextureListener A03;
    public volatile int A04;
    public volatile int A05;
    public volatile TextureView A06;
    public volatile C81762cRf A07;

    public C82529cfI(InterfaceC91874fSk interfaceC91874fSk, boolean z) {
        super(interfaceC91874fSk);
        Context context = super.A00.getContext();
        C65054Vlt.A0r(context);
        this.A02 = context;
        this.A00 = AbstractC81184cHo.A0b();
        this.A01 = z;
        this.A03 = new TextureViewSurfaceTextureListenerC87533eDZ(this, 2);
    }

    @Override // X.InterfaceC21914Aso
    public void A9h(InterfaceC91692fPj interfaceC91692fPj) {
        C65054Vlt.A13(interfaceC91692fPj);
        if (this.A00.A02(interfaceC91692fPj)) {
            if (this.A06 != null) {
                interfaceC91692fPj.FVC(this.A06);
            }
            C81762cRf c81762cRf = this.A07;
            if (c81762cRf != null) {
                interfaceC91692fPj.FV7(c81762cRf);
                int i = this.A05;
                int i2 = this.A04;
                if (i <= 0 || i2 <= 0) {
                    return;
                }
                interfaceC91692fPj.FV9(c81762cRf, i, i2);
            }
        }
    }

    @Override // X.InterfaceC21914Aso
    public View BX8() {
        return D14();
    }

    @Override // X.InterfaceC21914Aso
    public synchronized void D0P(C88157eOe c88157eOe) {
        IllegalStateException illegalStateException;
        C81762cRf c81762cRf;
        Surface A00;
        TextureView textureView = this.A06;
        if (textureView == null) {
            illegalStateException = AnonymousClass001.A0R("Preview view is null");
        } else {
            int width = textureView.getWidth();
            int height = textureView.getHeight();
            if (!this.A01 || (c81762cRf = this.A07) == null || (A00 = c81762cRf.A00()) == null) {
                try {
                    Bitmap bitmap = textureView.getBitmap(width, height);
                    if (bitmap != null) {
                        c88157eOe.A00(bitmap, null);
                    } else {
                        c88157eOe.Eyg(AnonymousClass001.A0R("Failed to acquire bitmap"));
                    }
                } catch (Throwable th) {
                    illegalStateException = new IllegalStateException("Failed to acquire bitmap", th);
                }
            } else {
                InterfaceC91874fSk.A00(super.A00, InterfaceC81253cJ7.A00).post(new RunnableC90661f6U(textureView.getHandler(), A00, c88157eOe, width, height));
            }
        }
        c88157eOe.Eyg(illegalStateException);
    }

    @Override // X.InterfaceC21914Aso
    public synchronized View D14() {
        TextureView textureView;
        textureView = this.A06;
        if (textureView == null) {
            textureView = new TextureView(this.A02);
            textureView.setSurfaceTextureListener(this.A03);
            this.A06 = textureView;
            Iterator it = this.A00.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC91692fPj) it.next()).FVC(this.A06);
            }
        }
        return textureView;
    }

    @Override // X.InterfaceC21914Aso
    public boolean EH5() {
        return this.A06 != null;
    }

    @Override // X.InterfaceC21914Aso
    public void G6N(InterfaceC91692fPj interfaceC91692fPj) {
        C65054Vlt.A13(interfaceC91692fPj);
        this.A00.A03(interfaceC91692fPj);
    }

    @Override // X.InterfaceC21914Aso
    public void GSM(SurfaceTexture surfaceTexture, int i, int i2) {
        throw AbstractC213519w.A0x("setPreviewSurface() is not supported");
    }

    @Override // X.InterfaceC21914Aso
    public void GSN(Surface surface, int i, int i2) {
        throw AbstractC213519w.A0x("setPreviewSurface() is not supported");
    }

    @Override // X.InterfaceC21914Aso
    public void GSO(View view) {
        throw AbstractC213519w.A0x("setPreviewView() is not supported");
    }
}
