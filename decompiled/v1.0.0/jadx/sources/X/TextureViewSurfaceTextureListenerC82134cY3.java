package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.OrientationEventListener;
import android.view.ScaleGestureDetector;
import android.view.TextureView;
import android.view.WindowManager;

/* renamed from: X.cY3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC82134cY3 extends TextureView implements TextureView.SurfaceTextureListener {
    public int A00;
    public int A01;
    public OrientationEventListener A02;
    public EnumC81267cJL A03;
    public EnumC81267cJL A04;
    public BUT A05;
    public C86203dl3 A06;
    public InterfaceC91548fN4 A07;
    public InterfaceC91442fL2 A08;
    public InterfaceC91789fRM A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public TextureView.SurfaceTextureListener A0K;
    public InterfaceC81269cJN A0L;
    public String A0M;
    public boolean A0N;
    public boolean A0O;
    public final ScaleGestureDetector A0P;
    public final AZ1 A0Q;
    public final GestureDetector.SimpleOnGestureListener A0R;
    public final GestureDetector A0S;
    public final ScaleGestureDetector.SimpleOnScaleGestureListener A0T;
    public final AbstractC86632dt0 A0U;

    public TextureViewSurfaceTextureListenerC82134cY3(Context context, AZ0 az0, String str) {
        super(context, null, 0);
        this.A00 = 0;
        this.A0H = -1;
        this.A0O = true;
        this.A0N = true;
        this.A0A = true;
        this.A0U = new C83607czN(this, 13);
        C82120cXl c82120cXl = new C82120cXl(this, 4);
        this.A0R = c82120cXl;
        C82126cXr c82126cXr = new C82126cXr(this);
        this.A0T = c82126cXr;
        this.A0M = str;
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, AbstractC85528dZi.A00, 0, 0);
        if (az0 == null) {
            try {
                int i = obtainStyledAttributes.getInt(4, 1);
                az0 = (i == 1 || i != 2) ? AZ0.CAMERA1 : AZ0.CAMERA2;
            } catch (Throwable th) {
                obtainStyledAttributes.recycle();
                throw th;
            }
        }
        int i2 = obtainStyledAttributes.getInt(6, 0);
        for (EnumC81267cJL enumC81267cJL : EnumC81267cJL.values()) {
            if (enumC81267cJL.mId == i2) {
                this.A04 = enumC81267cJL;
                int i3 = obtainStyledAttributes.getInt(3, 0);
                for (EnumC81267cJL enumC81267cJL2 : EnumC81267cJL.values()) {
                    if (enumC81267cJL2.mId == i3) {
                        this.A03 = enumC81267cJL2;
                        this.A0C = obtainStyledAttributes.getBoolean(0, true);
                        int i4 = obtainStyledAttributes.getInt(1, 0);
                        this.A00 = i4;
                        AZ3.A01("CameraPreviewView", C0PJ.A0V("Initial camera facing set to: ", i4));
                        int i5 = obtainStyledAttributes.getInt(5, 3);
                        this.A0F = AnonymousClass002.A0y(i5 & 1, 1);
                        this.A0G = (i5 & 2) == 2;
                        boolean z = obtainStyledAttributes.getBoolean(2, false);
                        obtainStyledAttributes.recycle();
                        AZ7 A00 = AZ2.A00(getContext(), null, az0, false);
                        this.A0Q = A00;
                        A00.GP3(z);
                        super.setSurfaceTextureListener(this);
                        this.A0S = new GestureDetector(context, c82120cXl);
                        this.A0P = new ScaleGestureDetector(context, c82126cXr);
                        return;
                    }
                }
                throw AbstractC213519w.A0e();
            }
        }
        throw AbstractC213519w.A0e();
    }

    private InterfaceC81269cJN A00() {
        InterfaceC81269cJN interfaceC81269cJN = this.A0L;
        if (interfaceC81269cJN != null) {
            return interfaceC81269cJN;
        }
        EnumC81267cJL enumC81267cJL = this.A03;
        if (enumC81267cJL == null) {
            enumC81267cJL = EnumC81267cJL.HIGH;
        }
        EnumC81267cJL enumC81267cJL2 = this.A04;
        if (enumC81267cJL2 == null) {
            enumC81267cJL2 = EnumC81267cJL.HIGH;
        }
        BUT but = this.A05;
        if (but == null) {
            but = new C88897ebE();
        }
        return new C81258cJC(enumC81267cJL, enumC81267cJL2, new C88895ebC(), but, false, false, false);
    }

    public static void A01(C86203dl3 c86203dl3, TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3) {
        AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
        if (az1.isConnected()) {
            WindowManager windowManager = (WindowManager) textureViewSurfaceTextureListenerC82134cY3.getContext().getSystemService("window");
            int A0A = windowManager != null ? AbstractC81185cHp.A0A(windowManager) : 0;
            if (textureViewSurfaceTextureListenerC82134cY3.A0H != A0A) {
                textureViewSurfaceTextureListenerC82134cY3.A0H = A0A;
                textureViewSurfaceTextureListenerC82134cY3.A00().B05(InterfaceC81269cJN.A0y);
                az1.GSG(new C83607czN(textureViewSurfaceTextureListenerC82134cY3, 15), textureViewSurfaceTextureListenerC82134cY3.A0H);
            } else {
                if (c86203dl3 == null || c86203dl3.A03.A05(AbstractC87187e4D.A0q) == null) {
                    return;
                }
                A02(c86203dl3, textureViewSurfaceTextureListenerC82134cY3, textureViewSurfaceTextureListenerC82134cY3.getWidth(), textureViewSurfaceTextureListenerC82134cY3.getHeight());
            }
        }
    }

    public static void A02(C86203dl3 c86203dl3, TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3, int i, int i2) {
        AbstractC87187e4D abstractC87187e4D = c86203dl3.A03;
        AZ6 az6 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q);
        if (az6 == null) {
            throw C0PJ.A07("Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n", (String) abstractC87187e4D.A05(AbstractC87187e4D.A0u));
        }
        int i3 = az6.A02;
        int i4 = az6.A01;
        Matrix transform = textureViewSurfaceTextureListenerC82134cY3.getTransform(AbstractC51768PlK.A0C());
        AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
        if (!az1.GYe(transform, i, i2, i3, i4, textureViewSurfaceTextureListenerC82134cY3.A0A)) {
            throw AnonymousClass001.A0Y("CameraService doesn't support setting up preview matrix.");
        }
        if (textureViewSurfaceTextureListenerC82134cY3.A0O) {
            textureViewSurfaceTextureListenerC82134cY3.setTransform(transform);
        }
        az1.ELP(transform, textureViewSurfaceTextureListenerC82134cY3.getWidth(), textureViewSurfaceTextureListenerC82134cY3.getHeight(), c86203dl3.A01);
        if (textureViewSurfaceTextureListenerC82134cY3.A0N) {
            textureViewSurfaceTextureListenerC82134cY3.A0D = true;
        }
    }

    public static void A03(TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3) {
        AZ1 az1 = textureViewSurfaceTextureListenerC82134cY3.A0Q;
        String str = textureViewSurfaceTextureListenerC82134cY3.A0M;
        int i = textureViewSurfaceTextureListenerC82134cY3.A00;
        InterfaceC81269cJN A00 = textureViewSurfaceTextureListenerC82134cY3.A00();
        int i2 = textureViewSurfaceTextureListenerC82134cY3.A0J;
        int i3 = textureViewSurfaceTextureListenerC82134cY3.A0I;
        InterfaceC91789fRM interfaceC91789fRM = textureViewSurfaceTextureListenerC82134cY3.A09;
        if (interfaceC91789fRM == null) {
            interfaceC91789fRM = new C88916ebX(textureViewSurfaceTextureListenerC82134cY3.getSurfaceTexture());
            textureViewSurfaceTextureListenerC82134cY3.A09 = interfaceC91789fRM;
        }
        C81263cJH c81263cJH = new C81263cJH(interfaceC91789fRM, null, i3, i2, false, false, true, false, false);
        WindowManager windowManager = (WindowManager) textureViewSurfaceTextureListenerC82134cY3.getContext().getSystemService("window");
        az1.AfO(null, textureViewSurfaceTextureListenerC82134cY3.A0U, A00, c81263cJH, str, i, windowManager != null ? AbstractC81185cHp.A0A(windowManager) : 0);
        InterfaceC91789fRM interfaceC91789fRM2 = textureViewSurfaceTextureListenerC82134cY3.A09;
        if (interfaceC91789fRM2 == null) {
            interfaceC91789fRM2 = new C88916ebX(textureViewSurfaceTextureListenerC82134cY3.getSurfaceTexture());
            textureViewSurfaceTextureListenerC82134cY3.A09 = interfaceC91789fRM2;
        }
        interfaceC91789fRM2.Fbl(textureViewSurfaceTextureListenerC82134cY3.getSurfaceTexture(), textureViewSurfaceTextureListenerC82134cY3.A0J, textureViewSurfaceTextureListenerC82134cY3.A0I);
    }

    public void A04() {
        this.A0B = true;
        this.A0D = false;
        OrientationEventListener orientationEventListener = this.A02;
        if (orientationEventListener != null) {
            orientationEventListener.disable();
        }
        this.A0Q.AoD(new C83607czN(this, 14));
    }

    public void A05() {
        if (this.A06 == null || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        A02(this.A06, this, getWidth(), getHeight());
    }

    public void A06(AbstractC86632dt0 abstractC86632dt0) {
        Context context = getContext();
        if ((context instanceof Activity) && this.A0E) {
            ((Activity) context).setRequestedOrientation(this.A01);
            this.A0E = false;
        }
        this.A0Q.Gfx(abstractC86632dt0, true);
    }

    public void A07(InterfaceC91700fPr interfaceC91700fPr) {
        C87040e0t c87040e0t = new C87040e0t();
        c87040e0t.A01(C87040e0t.A0D, new Rect(0, 0, getWidth(), getHeight()));
        c87040e0t.A01(C87040e0t.A08, false);
        c87040e0t.A01(C87040e0t.A0C, true);
        this.A0Q.Ghb(new C88908ebP(this, interfaceC91700fPr, 1), c87040e0t);
    }

    public void A08(boolean z) {
        InterfaceC81269cJN interfaceC81269cJN = this.A0L;
        if (interfaceC81269cJN == null) {
            interfaceC81269cJN = A00();
            this.A0L = interfaceC81269cJN;
        }
        C81270cJO c81270cJO = InterfaceC81269cJN.A0h;
        Boolean valueOf = Boolean.valueOf(z);
        interfaceC81269cJN.GFX(c81270cJO, valueOf);
        interfaceC81269cJN.GFX(InterfaceC81269cJN.A0W, valueOf);
    }

    @Override // android.view.TextureView
    public TextureView.SurfaceTextureListener getSurfaceTextureListener() {
        return this.A0K;
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1124652081);
        super.onAttachedToWindow();
        C07F.A0C(574050395, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        A01(this.A06, this);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1122086947);
        super.onDetachedFromWindow();
        OrientationEventListener orientationEventListener = this.A02;
        if (orientationEventListener != null) {
            orientationEventListener.disable();
        }
        this.A07 = null;
        C07F.A0C(-1972273118, A06);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A0J = i;
        this.A0I = i2;
        if (!this.A0B) {
            A03(this);
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A0K;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        OrientationEventListener orientationEventListener = this.A02;
        if (orientationEventListener != null) {
            orientationEventListener.disable();
        }
        this.A0D = false;
        this.A0Q.AoD(new C83620cza(surfaceTexture, this, 6));
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A0K;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
        }
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A0J = i;
        this.A0I = i2;
        if (!this.A0B) {
            InterfaceC91789fRM interfaceC91789fRM = this.A09;
            if (interfaceC91789fRM == null) {
                interfaceC91789fRM = new C88916ebX(getSurfaceTexture());
                this.A09 = interfaceC91789fRM;
            }
            interfaceC91789fRM.Fbk(i, i2);
            A01(this.A06, this);
        }
        TextureView.SurfaceTextureListener surfaceTextureListener = this.A0K;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        InterfaceC91442fL2 interfaceC91442fL2 = this.A08;
        if (interfaceC91442fL2 != null) {
            interfaceC91442fL2.FjQ();
            this.A08 = null;
        }
        this.A0Q.Eqk();
        C81410cLo.A00().A03();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(2112489534);
        if (this.A0D && this.A0Q.isConnected()) {
            r2 = this.A0S.onTouchEvent(motionEvent) || this.A0P.onTouchEvent(motionEvent);
            i = 1333841855;
        } else {
            i = 1507126315;
        }
        C07F.A0B(i, A05);
        return r2;
    }

    @Override // android.view.TextureView
    public void setSurfaceTextureListener(TextureView.SurfaceTextureListener surfaceTextureListener) {
        this.A0K = surfaceTextureListener;
    }
}
