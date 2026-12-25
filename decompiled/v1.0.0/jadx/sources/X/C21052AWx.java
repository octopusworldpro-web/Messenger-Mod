package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AWx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21052AWx extends AbstractC81239cIt implements InterfaceC21914Aso, InterfaceC21913Asn {
    public final int A00;
    public final int A01;
    public final SurfaceHolder.Callback A02;
    public final TextureView.SurfaceTextureListener A03;
    public final C21073AXs A04;
    public volatile int A05;
    public volatile int A06;
    public volatile View A07;
    public volatile C81762cRf A08;

    public C21052AWx(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A03 = new TextureViewSurfaceTextureListenerC21053AWy(this);
        this.A02 = new SurfaceHolderCallbackC81242cIw(this, 0);
        this.A04 = new C21073AXs();
        AXT axt = InterfaceC21913Asn.A01;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        Object BVg = interfaceC91874fSk2.BVg(axt);
        this.A01 = ((Number) (BVg == null ? 0 : BVg)).intValue();
        Object BVg2 = interfaceC91874fSk2.BVg(InterfaceC21913Asn.A00);
        this.A00 = ((Number) (BVg2 == null ? 0 : BVg2)).intValue();
        View view = (View) interfaceC91874fSk2.BVg(AbstractC21104AYx.A04);
        GSO(view == null ? (View) interfaceC91874fSk2.BVg(AbstractC21104AYx.A03) : view);
    }

    private synchronized void A00() {
        View view = this.A07;
        this.A07 = null;
        if (view instanceof TextureView) {
            ((TextureView) view).setSurfaceTextureListener(null);
        } else if (view instanceof SurfaceView) {
            ((SurfaceView) view).getHolder().removeCallback(this.A02);
        }
        C81762cRf c81762cRf = this.A08;
        this.A08 = null;
        if (c81762cRf != null) {
            A02(this, c81762cRf);
            c81762cRf.A01();
        }
    }

    public static void A01(C21052AWx c21052AWx, C81762cRf c81762cRf) {
        List list = c21052AWx.A04.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC91692fPj) list.get(i)).FV7(c81762cRf);
        }
    }

    public static void A02(C21052AWx c21052AWx, C81762cRf c81762cRf) {
        List list = c21052AWx.A04.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC91692fPj) list.get(i)).FV8(c81762cRf);
        }
    }

    public static void A03(C21052AWx c21052AWx, C81762cRf c81762cRf, int i, int i2) {
        List list = c21052AWx.A04.A00;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((InterfaceC91692fPj) list.get(i3)).FV9(c81762cRf, i, i2);
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0A() {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            c81762cRf.A0E = true;
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0B() {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            c81762cRf.A0E = false;
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0E() {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            c81762cRf.A0E = false;
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0H() {
        A00();
    }

    @Override // X.AbstractC81244cIy
    public void A0I() {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            c81762cRf.A0E = true;
        }
    }

    @Override // X.InterfaceC21914Aso
    public void A9h(InterfaceC91692fPj interfaceC91692fPj) {
        if (this.A04.A02(interfaceC91692fPj)) {
            if (this.A07 != null) {
                interfaceC91692fPj.FVC(this.A07);
            }
            C81762cRf c81762cRf = this.A08;
            if (c81762cRf != null) {
                interfaceC91692fPj.FV7(c81762cRf);
                int i = this.A06;
                int i2 = this.A05;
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

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC21914Aso.A00;
    }

    @Override // X.InterfaceC21914Aso
    public void D0P(final C88157eOe c88157eOe) {
        IllegalStateException A0R;
        Surface A00;
        View view = this.A07;
        if (view instanceof TextureView) {
            try {
                Bitmap bitmap = ((TextureView) view).getBitmap(view.getWidth(), view.getHeight());
                if (bitmap != null) {
                    c88157eOe.A00(bitmap, null);
                    return;
                } else {
                    c88157eOe.Eyg(AnonymousClass001.A0R("Failed to acquire bitmap"));
                    return;
                }
            } catch (Throwable th) {
                A0R = new IllegalStateException("Failed to acquire bitmap", th);
            }
        } else {
            C81762cRf c81762cRf = this.A08;
            if (c81762cRf == null || (A00 = c81762cRf.A00()) == null) {
                A0R = AnonymousClass001.A0R("Preview view or surface is null");
            } else {
                try {
                    final Bitmap createBitmap = Bitmap.createBitmap(this.A06, this.A05, Bitmap.Config.ARGB_8888);
                    PixelCopy.request(A00, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.eDB
                        @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                        public final void onPixelCopyFinished(int i) {
                            Bitmap bitmap2 = createBitmap;
                            C88157eOe c88157eOe2 = c88157eOe;
                            if (i != 0) {
                                bitmap2.eraseColor(-12303292);
                            }
                            c88157eOe2.A00(bitmap2, null);
                        }
                    }, ((C21056AXb) ((InterfaceC81253cJ7) ((AbstractC81239cIt) this).A00.BUS(InterfaceC81253cJ7.A00))).A00);
                    return;
                } catch (Throwable th2) {
                    A0R = new IllegalStateException("Failed to acquire bitmap", th2);
                }
            }
        }
        c88157eOe.Eyg(A0R);
    }

    @Override // X.InterfaceC21914Aso
    public synchronized View D14() {
        if (this.A07 == null) {
            throw AnonymousClass001.A0R("Preview view is null when invoking getPreviewView()");
        }
        return this.A07;
    }

    @Override // X.InterfaceC21914Aso
    public boolean EH5() {
        return this.A07 != null;
    }

    @Override // X.InterfaceC21914Aso
    public void G6N(InterfaceC91692fPj interfaceC91692fPj) {
        this.A04.A03(interfaceC91692fPj);
    }

    @Override // X.InterfaceC21914Aso
    public synchronized void GSM(SurfaceTexture surfaceTexture, int i, int i2) {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            if (c81762cRf.A0C != surfaceTexture) {
                this.A07 = null;
                this.A08 = null;
                this.A06 = 0;
                this.A05 = 0;
                A02(this, c81762cRf);
                c81762cRf.A01();
            }
            this.A06 = i;
            this.A05 = i2;
            A03(this, c81762cRf, i, i2);
        }
        c81762cRf = new C81762cRf(surfaceTexture, false);
        c81762cRf.A09 = this.A01;
        c81762cRf.A07 = this.A00;
        this.A08 = c81762cRf;
        A01(this, c81762cRf);
        this.A06 = i;
        this.A05 = i2;
        A03(this, c81762cRf, i, i2);
    }

    @Override // X.InterfaceC21914Aso
    public synchronized void GSN(Surface surface, int i, int i2) {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            if (c81762cRf.A00() != surface) {
                c81762cRf.A01();
            }
            this.A06 = i;
            this.A05 = i2;
            A03(this, c81762cRf, i, i2);
        }
        c81762cRf = new C81762cRf(surface, false);
        c81762cRf.A09 = this.A01;
        c81762cRf.A07 = this.A00;
        this.A08 = c81762cRf;
        A01(this, c81762cRf);
        this.A06 = i;
        this.A05 = i2;
        A03(this, c81762cRf, i, i2);
    }

    @Override // X.InterfaceC21914Aso
    public synchronized void GSO(View view) {
        if (this.A07 != view) {
            A00();
            this.A07 = view;
            Iterator it = this.A04.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC91692fPj) it.next()).FVC(this.A07);
            }
            if (view instanceof SurfaceView) {
                SurfaceView surfaceView = (SurfaceView) view;
                SurfaceHolder holder = surfaceView.getHolder();
                SurfaceHolder.Callback callback = this.A02;
                holder.addCallback(callback);
                SurfaceHolder holder2 = surfaceView.getHolder();
                if (holder2.getSurface() != null && holder2.getSurface().isValid()) {
                    callback.surfaceCreated(holder2);
                    Rect surfaceFrame = holder2.getSurfaceFrame();
                    surfaceFrame.getClass();
                    int i = surfaceFrame.right - surfaceFrame.left;
                    int i2 = surfaceFrame.bottom - surfaceFrame.top;
                    if (i > 0 && i2 > 0) {
                        callback.surfaceChanged(holder2, -1, i, i2);
                    }
                }
            } else if (view instanceof TextureView) {
                TextureView textureView = (TextureView) view;
                TextureView.SurfaceTextureListener surfaceTextureListener = this.A03;
                textureView.setSurfaceTextureListener(surfaceTextureListener);
                SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                int width = textureView.getWidth();
                int height = textureView.getHeight();
                if (surfaceTexture != null && width > 0 && height > 0) {
                    surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, width, height);
                }
            }
        }
    }
}
