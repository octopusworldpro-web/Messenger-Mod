package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.view.PixelCopy;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88932ebn implements InterfaceC91784fRH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public SurfaceView A05;
    public C87343e7o A07;
    public boolean A08;
    public boolean A09;
    public View.OnAttachStateChangeListener A06 = new ViewOnAttachStateChangeListenerC87538eDe(this, 3);
    public SurfaceHolder.Callback A04 = new SurfaceHolderCallbackC87524eDM(this, 1);

    public C88932ebn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91784fRH
    public int BN6() {
        return this.A00;
    }

    @Override // X.InterfaceC91784fRH
    public int BN7() {
        return this.A01;
    }

    @Override // X.InterfaceC91784fRH
    public void D0Q(AbstractC86632dt0 abstractC86632dt0) {
        try {
            Bitmap createBitmap = Bitmap.createBitmap(this.A05.getWidth(), this.A05.getHeight(), Bitmap.Config.ARGB_8888);
            SurfaceView surfaceView = this.A05;
            PixelCopy.request(surfaceView, createBitmap, new PixelCopyOnPixelCopyFinishedListenerC87514eDC(createBitmap, abstractC86632dt0, 1), surfaceView.getHandler());
        } catch (Throwable th) {
            abstractC86632dt0.A03(new IllegalStateException("Failed to acquire bitmap", th));
        }
    }

    @Override // X.InterfaceC91784fRH
    public boolean EO9() {
        SurfaceView surfaceView = this.A05;
        if (surfaceView != null) {
            this.A08 = true;
            SurfaceHolder holder = surfaceView.getHolder();
            if (holder.getSurface() != null && holder.getSurface().isValid()) {
                this.A04.surfaceCreated(holder);
            }
        }
        return false;
    }

    @Override // X.InterfaceC91784fRH
    public boolean EUK() {
        C87343e7o c87343e7o = this.A07;
        return !c87343e7o.A0K && this.A09 && c87343e7o.A0I && this.A05.isAttachedToWindow();
    }

    @Override // X.InterfaceC91784fRH
    public void Ey8() {
        if (this.A07.A0K || !this.A09) {
            return;
        }
        int width = this.A05.getWidth();
        int height = this.A05.getHeight();
        if (width <= 0 || height <= 0) {
            return;
        }
        if (width == this.A03 && height == this.A02) {
            return;
        }
        this.A03 = width;
        this.A02 = height;
        this.A07.A05().Fbk(width, height);
    }

    @Override // X.InterfaceC91784fRH
    public void GHk(C87343e7o c87343e7o) {
        this.A07 = c87343e7o;
    }

    @Override // X.InterfaceC91784fRH
    public void GHl(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.InterfaceC91784fRH
    public void GWm(Matrix matrix) {
    }

    @Override // X.InterfaceC91784fRH
    public void GWo(boolean z) {
    }

    @Override // X.InterfaceC91784fRH
    public void GXj(View view) {
        if (!(view instanceof SurfaceView)) {
            throw AnonymousClass001.A0P("Camera view must be a SurfaceView");
        }
        this.A08 = false;
        SurfaceView surfaceView = (SurfaceView) view;
        this.A05 = surfaceView;
        surfaceView.addOnAttachStateChangeListener(this.A06);
        this.A05.getHolder().addCallback(this.A04);
    }

    @Override // X.InterfaceC91784fRH
    public Context getContext() {
        return this.A05.getContext();
    }

    @Override // X.InterfaceC91784fRH
    public int getHeight() {
        return this.A05.getHeight() > 0 ? this.A05.getHeight() : this.A00;
    }

    @Override // X.InterfaceC91784fRH
    public View getView() {
        return this.A05;
    }

    @Override // X.InterfaceC91784fRH
    public int getWidth() {
        return this.A05.getWidth() > 0 ? this.A05.getWidth() : this.A01;
    }

    @Override // X.InterfaceC91784fRH
    public void release() {
        this.A08 = false;
        SurfaceView surfaceView = this.A05;
        if (surfaceView != null) {
            surfaceView.removeOnAttachStateChangeListener(this.A06);
            this.A05.getHolder().removeCallback(this.A04);
        }
    }
}
