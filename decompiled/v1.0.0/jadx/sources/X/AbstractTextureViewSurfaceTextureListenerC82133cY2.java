package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLSurfaceView;
import android.view.TextureView;
import java.lang.ref.WeakReference;

/* renamed from: X.cY2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractTextureViewSurfaceTextureListenerC82133cY2 extends TextureView implements TextureView.SurfaceTextureListener {
    public static int A08;
    public static final C86484dqN A09 = new C86484dqN();
    public int A00;
    public GLSurfaceView.Renderer A01;
    public AbstractC86046diH A02;
    public C85921dgA A03;
    public C85487dZ2 A04;
    public C90970fCP A05;
    public boolean A06;
    public final WeakReference A07;

    public AbstractTextureViewSurfaceTextureListenerC82133cY2(Context context) {
        super(context, null, 0);
        this.A07 = AbstractC213519w.A0y(this);
        A08 = AbstractC81186cHq.A0M(context).getDeviceConfigurationInfo().reqGlEsVersion;
        setSurfaceTextureListener(this);
    }

    public final void A0K() {
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            C86484dqN c86484dqN = A09;
            synchronized (c86484dqN) {
                c90970fCP.A08 = true;
                c86484dqN.notifyAll();
            }
        }
    }

    public final void A0L(GLSurfaceView.Renderer renderer) {
        if (this.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        if (this.A02 == null) {
            this.A02 = new C84002d8y(this);
        }
        if (this.A03 == null) {
            this.A03 = new C85921dgA(this);
        }
        if (this.A04 == null) {
            this.A04 = new C85487dZ2();
        }
        this.A01 = renderer;
        C90970fCP c90970fCP = new C90970fCP(this.A07);
        c90970fCP.start();
        this.A05 = c90970fCP;
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int i;
        int A06 = C07F.A06(-2105973867);
        super.onAttachedToWindow();
        if (this.A06 && this.A01 != null) {
            C90970fCP c90970fCP = this.A05;
            if (c90970fCP != null) {
                synchronized (A09) {
                    i = c90970fCP.A00;
                }
                c90970fCP.A03();
            } else {
                i = 1;
            }
            C90970fCP c90970fCP2 = new C90970fCP(this.A07);
            if (i != 1) {
                C86484dqN c86484dqN = A09;
                synchronized (c86484dqN) {
                    c90970fCP2.A00 = i;
                    c86484dqN.notifyAll();
                }
            }
            c90970fCP2.start();
            this.A05 = c90970fCP2;
        }
        this.A06 = false;
        C07F.A0C(-1456201473, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(905598433);
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            c90970fCP.A03();
        }
        this.A06 = true;
        super.onDetachedFromWindow();
        C07F.A0C(-1282067249, A06);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            synchronized (A09) {
                if (c90970fCP.A02 != measuredWidth || c90970fCP.A01 != measuredHeight) {
                    c90970fCP.A02 = measuredWidth;
                    c90970fCP.A01 = measuredHeight;
                    c90970fCP.A04 = true;
                }
            }
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-578478275);
        super.onSizeChanged(i, i2, i3, i4);
        getSurfaceTexture();
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            c90970fCP.A04(i, i2);
        }
        C07F.A0C(2015056386, A06);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            C86484dqN c86484dqN = A09;
            synchronized (c86484dqN) {
                c90970fCP.A05 = true;
                c86484dqN.notifyAll();
            }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C65054Vlt.A17(surfaceTexture, 0);
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP == null) {
            return true;
        }
        C86484dqN c86484dqN = A09;
        synchronized (c86484dqN) {
            c90970fCP.A05 = false;
            c86484dqN.notifyAll();
            while (!c90970fCP.A0B && !c90970fCP.A03) {
                try {
                    c86484dqN.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C90970fCP c90970fCP = this.A05;
        if (c90970fCP != null) {
            c90970fCP.A04(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (this instanceof d90) {
            d90 d90Var = (d90) this;
            C65054Vlt.A17(surfaceTexture, 0);
            if (d90Var.A1R) {
                C3B1.A08(d90Var.A24, EnumC84100dAh.A02);
                d90Var.A1R = false;
            }
        }
    }
}
