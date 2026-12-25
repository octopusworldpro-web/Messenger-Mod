package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cRi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81765cRi extends TextureViewSurfaceTextureListenerC81766cRj {
    public SurfaceTexture A00;
    public SurfaceTexture A01;
    public Surface A02;
    public Runnable A03;
    public final Handler A04;
    public final TextureView A05;
    public final InterfaceC92343faS A06;
    public final Handler A07;
    public final C81670cQA A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function1 A0C;

    public C81765cRi(Handler handler, Handler handler2, TextureView textureView, C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA, InterfaceC92343faS interfaceC92343faS, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        super(c81466cMo, interfaceC91785fRI, c81670cQA, interfaceC92343faS);
        this.A08 = c81670cQA;
        this.A05 = textureView;
        this.A07 = handler;
        this.A06 = interfaceC92343faS;
        this.A0C = function1;
        this.A09 = function0;
        this.A0A = function02;
        this.A0B = function03;
        this.A04 = handler2;
    }

    private final boolean A00(SurfaceTexture surfaceTexture) {
        if (!AbstractC213719y.A1a(this.A0A)) {
            Function1 function1 = this.A0C;
            if (function1 == null || !AbstractC213719y.A1W(surfaceTexture, function1)) {
                return super.onSurfaceTextureDestroyed(surfaceTexture);
            }
            return false;
        }
        A02();
        this.A00 = surfaceTexture;
        this.A02 = super.A00;
        long A0F = AbstractC213719y.A0F(this.A0B);
        Runnable runnable = this.A03;
        if (runnable != null) {
            this.A04.removeCallbacks(runnable);
        }
        Handler handler = this.A04;
        if (this.A00 != null && A0F > 0) {
            Runnable runnable2 = this.A03;
            if (runnable2 == null) {
                runnable2 = new RunnableC89969etO(this);
                this.A03 = runnable2;
            }
            handler.postDelayed(runnable2, A0F + 100);
        }
        return false;
    }

    public final void A02() {
        SurfaceTexture surfaceTexture = this.A00;
        if (surfaceTexture != null) {
            Surface surface = this.A02;
            this.A00 = null;
            this.A02 = null;
            Runnable runnable = this.A03;
            if (runnable != null) {
                this.A04.removeCallbacks(runnable);
            }
            if (super.A00 != surface) {
                if (surface != null) {
                    surface.release();
                }
                surfaceTexture.release();
            } else {
                Function1 function1 = this.A0C;
                if (function1 == null || !AbstractC213719y.A1W(surfaceTexture, function1)) {
                    super.onSurfaceTextureDestroyed(surfaceTexture);
                }
            }
        }
    }

    @Override // X.TextureViewSurfaceTextureListenerC81766cRj, android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3;
        SurfaceTexture surfaceTexture2;
        C65054Vlt.A13(surfaceTexture);
        AbstractC02420Ci.A05("GrootReuseTextureViewListenerImpl.onSurfaceTextureAvailable", 475524436);
        try {
            if (AbstractC213719y.A1a(this.A09)) {
                i3 = 1843478849;
            } else {
                if (this.A08.A1e && (surfaceTexture2 = this.A01) != null) {
                    try {
                        this.A05.setSurfaceTexture(surfaceTexture2);
                        this.A06.FjN();
                        this.A01 = null;
                        this.A07.post(new RunnableC89968etN(surfaceTexture));
                        i3 = 42531170;
                    } catch (IllegalArgumentException e) {
                        this.A06.FjO(e);
                    }
                }
                this.A01 = null;
                super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
                i3 = 691752717;
            }
            AbstractC02420Ci.A00(i3);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1193872324);
            throw th;
        }
    }

    @Override // X.TextureViewSurfaceTextureListenerC81766cRj, android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i;
        boolean z = false;
        C65054Vlt.A17(surfaceTexture, 0);
        AbstractC02420Ci.A05("GrootReuseTextureViewListenerImpl.onSurfaceTextureDestroyed", -1496487991);
        try {
            boolean z2 = false;
            if (AbstractC213719y.A1a(this.A09)) {
                i = 247666833;
            } else {
                C81670cQA c81670cQA = this.A08;
                if (!c81670cQA.A1S) {
                    if (c81670cQA.A1Z || c81670cQA.A0Z) {
                        if (!c81670cQA.A1L) {
                            c81670cQA.A1Z = false;
                        } else if (this.A01 != null) {
                            z = super.onSurfaceTextureDestroyed(surfaceTexture);
                            i = 1895019700;
                        }
                        this.A06.FjP(super.A00);
                        this.A01 = surfaceTexture;
                    } else {
                        z2 = A00(surfaceTexture);
                    }
                    AbstractC02420Ci.A00(209075212);
                    return z2;
                }
                if ((c81670cQA.A1Z || c81670cQA.A0Z) && c81670cQA.A1e) {
                    c81670cQA.A1Z = false;
                    this.A06.FjP(super.A00);
                    this.A01 = surfaceTexture;
                    i = 35465907;
                } else {
                    z = A00(surfaceTexture);
                    i = -1005222690;
                }
            }
            AbstractC02420Ci.A00(i);
            return z;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1387221883);
            throw th;
        }
    }

    @Override // X.TextureViewSurfaceTextureListenerC81766cRj, android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        if (!AbstractC213719y.A1a(this.A09)) {
            super.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // X.TextureViewSurfaceTextureListenerC81766cRj, android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C65054Vlt.A13(surfaceTexture);
        super.onSurfaceTextureUpdated(surfaceTexture);
        SurfaceTexture surfaceTexture2 = this.A00;
        if (surfaceTexture2 == null || surfaceTexture == surfaceTexture2 || super.A00 == this.A02) {
            return;
        }
        A02();
    }
}
