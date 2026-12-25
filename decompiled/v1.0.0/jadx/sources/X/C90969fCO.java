package X;

import android.opengl.GLSurfaceView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL;
import javax.microedition.khronos.opengles.GL10;
import redex.C$StoreFenceHelper;

/* renamed from: X.fCO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90969fCO extends Thread {
    public static final String __redex_internal_original_name = "GLTextureView$GLThread";
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public C86235dln A0E;
    public boolean A0F;
    public final WeakReference A0G;
    public final ArrayList A0H;

    public C90969fCO(WeakReference weakReference) {
        C65054Vlt.A13(weakReference);
        this.A09 = true;
        this.A0H = AnonymousClass001.A11();
        this.A05 = true;
        this.A00 = 1;
        this.A0G = weakReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x03bf, code lost:
    
        throw X.AnonymousClass001.A0P("eglChooseConfig failed");
     */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0382 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0031 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        GLSurfaceView.Renderer renderer;
        GLSurfaceView.Renderer renderer2;
        GLSurfaceView.Renderer renderer3;
        EGL10 egl10;
        EGL10 egl102;
        EGLConfig eGLConfig;
        EGLContext eGLContext;
        WeakReference weakReference = this.A0G;
        C65054Vlt.A17(weakReference, 0);
        C86235dln c86235dln = new C86235dln();
        c86235dln.A00 = weakReference;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c86235dln;
        this.A07 = false;
        this.A08 = false;
        GL10 gl10 = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        int i = 0;
        int i2 = 0;
        Object obj = null;
        loop0: while (true) {
            try {
                C86483dqM c86483dqM = AbstractC82131cY0.A09;
                synchronized (c86483dqM) {
                    while (!this.A0A) {
                        try {
                            ArrayList arrayList = this.A0H;
                            if (arrayList.isEmpty()) {
                                if (this.A0B) {
                                    A02();
                                    A01();
                                    this.A0B = false;
                                    z8 = true;
                                }
                                if (z4) {
                                    A02();
                                    A01();
                                    z4 = false;
                                }
                                if (!this.A06 && !this.A0D) {
                                    if (this.A08) {
                                        A02();
                                    }
                                    this.A0D = true;
                                    this.A0C = false;
                                    c86483dqM.notifyAll();
                                }
                                if (this.A06 && this.A0D) {
                                    this.A0D = false;
                                    c86483dqM.notifyAll();
                                }
                                if (z7) {
                                    z6 = false;
                                    z7 = false;
                                    this.A0F = true;
                                    c86483dqM.notifyAll();
                                }
                                if (this.A06 && !this.A0C && this.A02 > 0 && this.A01 > 0 && (this.A09 || this.A00 == 1)) {
                                    if (!this.A07) {
                                        if (z8) {
                                            z8 = false;
                                        } else {
                                            C90969fCO c90969fCO = c86483dqM.A00;
                                            try {
                                                if (c90969fCO == this || c90969fCO == null) {
                                                    c86483dqM.A00 = this;
                                                    c86483dqM.notifyAll();
                                                } else {
                                                    if (!c86483dqM.A02) {
                                                        if (AbstractC82131cY0.A08 >= 131072) {
                                                            c86483dqM.A03 = true;
                                                        }
                                                        c86483dqM.A02 = true;
                                                    }
                                                    if (!c86483dqM.A03) {
                                                        c90969fCO.A0B = true;
                                                        c86483dqM.notifyAll();
                                                    }
                                                }
                                                C86235dln c86235dln2 = this.A0E;
                                                if (c86235dln2 != null) {
                                                    javax.microedition.khronos.egl.EGL egl = EGLContext.getEGL();
                                                    C65054Vlt.A18(egl, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10");
                                                    EGL10 egl103 = (EGL10) egl;
                                                    c86235dln2.A01 = egl103;
                                                    EGLDisplay eglGetDisplay = egl103.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
                                                    c86235dln2.A04 = eglGetDisplay;
                                                    if (eglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                                                        throw AnonymousClass001.A0Y("eglGetDisplay failed");
                                                    }
                                                    int[] iArr = new int[2];
                                                    EGL10 egl104 = c86235dln2.A01;
                                                    if (egl104 != null && !egl104.eglInitialize(eglGetDisplay, iArr)) {
                                                        throw AnonymousClass001.A0Y("eglInitialize failed");
                                                    }
                                                    AbstractC82131cY0 abstractC82131cY0 = (AbstractC82131cY0) c86235dln2.A00.get();
                                                    if (abstractC82131cY0 == null) {
                                                        c86235dln2.A02 = null;
                                                        c86235dln2.A03 = null;
                                                    } else {
                                                        AbstractC86045diG abstractC86045diG = abstractC82131cY0.A02;
                                                        if (abstractC86045diG != null) {
                                                            EGL10 egl105 = c86235dln2.A01;
                                                            EGLDisplay eGLDisplay = c86235dln2.A04;
                                                            int[] iArr2 = new int[1];
                                                            if (egl105 == null) {
                                                                break loop0;
                                                            }
                                                            int[] iArr3 = abstractC86045diG.A00;
                                                            if (!egl105.eglChooseConfig(eGLDisplay, iArr3, null, 0, iArr2)) {
                                                                break loop0;
                                                            }
                                                            int i3 = iArr2[0];
                                                            if (i3 <= 0) {
                                                                throw AnonymousClass001.A0P("No configs match configSpec");
                                                            }
                                                            EGLConfig[] eGLConfigArr = new EGLConfig[i3];
                                                            if (!egl105.eglChooseConfig(eGLDisplay, iArr3, eGLConfigArr, i3, iArr2)) {
                                                                throw AnonymousClass001.A0P("eglChooseConfig#2 failed");
                                                            }
                                                            C84001d8w c84001d8w = (C84001d8w) abstractC86045diG;
                                                            int length = eGLConfigArr.length;
                                                            int i4 = 0;
                                                            while (true) {
                                                                eGLConfig = eGLConfigArr[i4];
                                                                int[] iArr4 = c84001d8w.A01;
                                                                int i5 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12325, iArr4) ? iArr4[0] : 0;
                                                                int i6 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12326, iArr4) ? iArr4[0] : 0;
                                                                if (i5 >= 16 && i6 >= 0) {
                                                                    int i7 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12324, iArr4) ? iArr4[0] : 0;
                                                                    int i8 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12323, iArr4) ? iArr4[0] : 0;
                                                                    int i9 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12322, iArr4) ? iArr4[0] : 0;
                                                                    int i10 = egl105.eglGetConfigAttrib(eGLDisplay, eGLConfig, 12321, iArr4) ? iArr4[0] : 0;
                                                                    if (i7 == 8 && i8 == 8 && i9 == 8 && i10 == c84001d8w.A00) {
                                                                        if (eGLConfig == null) {
                                                                            break loop0;
                                                                        }
                                                                    }
                                                                }
                                                                i4++;
                                                                if (i4 >= length) {
                                                                    break loop0;
                                                                }
                                                            }
                                                        } else {
                                                            eGLConfig = null;
                                                        }
                                                        c86235dln2.A02 = eGLConfig;
                                                        C85919dg8 c85919dg8 = abstractC82131cY0.A03;
                                                        if (c85919dg8 != null) {
                                                            EGL10 egl106 = c86235dln2.A01;
                                                            EGLDisplay eGLDisplay2 = c86235dln2.A04;
                                                            int i11 = c85919dg8.A00.A00;
                                                            int[] iArr5 = {12440, i11, 12344};
                                                            if (egl106 != null) {
                                                                EGLContext eGLContext2 = EGL10.EGL_NO_CONTEXT;
                                                                if (i11 == 0) {
                                                                    iArr5 = null;
                                                                }
                                                                eGLContext = egl106.eglCreateContext(eGLDisplay2, eGLConfig, eGLContext2, iArr5);
                                                            } else {
                                                                eGLContext = null;
                                                            }
                                                        } else {
                                                            eGLContext = null;
                                                        }
                                                        c86235dln2.A03 = eGLContext;
                                                        if (eGLContext != null) {
                                                            if (eGLContext == EGL10.EGL_NO_CONTEXT) {
                                                            }
                                                            c86235dln2.A05 = null;
                                                        }
                                                    }
                                                    c86235dln2.A03 = null;
                                                    EGL10 egl107 = c86235dln2.A01;
                                                    if (egl107 != null) {
                                                        throw AbstractC81185cHp.A0w("createContext", " failed: ", AbstractC81187cHr.A0g(egl107.eglGetError()));
                                                    }
                                                    c86235dln2.A05 = null;
                                                }
                                                this.A07 = true;
                                                z = true;
                                                c86483dqM.notifyAll();
                                            } catch (RuntimeException e) {
                                                if (c86483dqM.A00 == this) {
                                                    c86483dqM.A00 = null;
                                                }
                                                c86483dqM.notifyAll();
                                                throw e;
                                            }
                                        }
                                    }
                                    if (this.A07 && !this.A08) {
                                        this.A08 = true;
                                        z2 = true;
                                        z3 = true;
                                        z5 = true;
                                    }
                                    if (this.A08) {
                                        if (this.A05) {
                                            z5 = true;
                                            i = this.A02;
                                            i2 = this.A01;
                                            z6 = true;
                                            z2 = true;
                                            this.A05 = false;
                                        }
                                        this.A09 = false;
                                        c86483dqM.notifyAll();
                                    }
                                }
                                c86483dqM.wait();
                            } else {
                                obj = arrayList.remove(0);
                            }
                            GL gl = null;
                            if (obj != null) {
                                AbstractC65048Vlm.A1S(obj);
                                obj = null;
                            } else {
                                if (z2) {
                                    C86235dln c86235dln3 = this.A0E;
                                    if (c86235dln3 != null) {
                                        if (c86235dln3.A01 == null) {
                                            throw AnonymousClass001.A0Y("egl not initialized");
                                        }
                                        if (c86235dln3.A04 == null) {
                                            throw AnonymousClass001.A0Y("eglDisplay not initialized");
                                        }
                                        if (c86235dln3.A02 == null) {
                                            throw AnonymousClass001.A0Y("eglConfig not initialized");
                                        }
                                        C86235dln.A00(c86235dln3);
                                        AbstractC82131cY0 abstractC82131cY02 = (AbstractC82131cY0) c86235dln3.A00.get();
                                        EGLSurface eGLSurface = null;
                                        if (abstractC82131cY02 != null && (egl102 = c86235dln3.A01) != null && abstractC82131cY02.A04 != null) {
                                            EGLSurface eGLSurface2 = null;
                                            try {
                                                eGLSurface2 = egl102.eglCreateWindowSurface(c86235dln3.A04, c86235dln3.A02, abstractC82131cY02.getSurfaceTexture(), null);
                                            } catch (IllegalArgumentException unused) {
                                            }
                                            eGLSurface = eGLSurface2;
                                        }
                                        c86235dln3.A05 = eGLSurface;
                                        if (eGLSurface != null && eGLSurface != EGL10.EGL_NO_SURFACE && ((egl10 = c86235dln3.A01) == null || egl10.eglMakeCurrent(c86235dln3.A04, eGLSurface, eGLSurface, c86235dln3.A03))) {
                                            synchronized (c86483dqM) {
                                                try {
                                                    this.A04 = true;
                                                    c86483dqM.notifyAll();
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                            z2 = false;
                                        }
                                    }
                                    synchronized (c86483dqM) {
                                        this.A04 = true;
                                        this.A0C = true;
                                        c86483dqM.notifyAll();
                                    }
                                }
                                if (z3) {
                                    C86235dln c86235dln4 = this.A0E;
                                    if (c86235dln4 != null) {
                                        EGLContext eGLContext3 = c86235dln4.A03;
                                        gl = eGLContext3 != null ? eGLContext3.getGL() : null;
                                        c86235dln4.A00.get();
                                    }
                                    C65054Vlt.A18(gl, "null cannot be cast to non-null type javax.microedition.khronos.opengles.GL10");
                                    GL10 gl102 = (GL10) gl;
                                    gl10 = gl102;
                                    synchronized (c86483dqM) {
                                        try {
                                            if (!c86483dqM.A01) {
                                                if (!c86483dqM.A02) {
                                                    if (AbstractC82131cY0.A08 >= 131072) {
                                                        c86483dqM.A03 = true;
                                                    }
                                                    c86483dqM.A02 = true;
                                                }
                                                String glGetString = gl102.glGetString(7937);
                                                if (AbstractC82131cY0.A08 < 131072) {
                                                    if (glGetString != null) {
                                                        c86483dqM.A03 = !glGetString.startsWith("Q3Dimension MSM7500 ");
                                                    }
                                                    c86483dqM.notifyAll();
                                                }
                                                c86483dqM.A01 = true;
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    z3 = false;
                                }
                                if (z) {
                                    AbstractC82131cY0 abstractC82131cY03 = (AbstractC82131cY0) weakReference.get();
                                    if (abstractC82131cY03 != null && (renderer3 = abstractC82131cY03.A01) != null) {
                                        C86235dln c86235dln5 = this.A0E;
                                        renderer3.onSurfaceCreated(gl10, c86235dln5 != null ? c86235dln5.A02 : null);
                                    }
                                    z = false;
                                }
                                if (z5) {
                                    AbstractC82131cY0 abstractC82131cY04 = (AbstractC82131cY0) weakReference.get();
                                    if (abstractC82131cY04 != null && (renderer2 = abstractC82131cY04.A01) != null) {
                                        renderer2.onSurfaceChanged(gl10, i, i2);
                                    }
                                    z5 = false;
                                }
                                AbstractC82131cY0 abstractC82131cY05 = (AbstractC82131cY0) weakReference.get();
                                if (gl10 != null && abstractC82131cY05 != null && (renderer = abstractC82131cY05.A01) != null) {
                                    renderer.onDrawFrame(gl10);
                                }
                                C86235dln c86235dln6 = this.A0E;
                                if (c86235dln6 != null) {
                                    EGL10 egl108 = c86235dln6.A01;
                                    int A00 = AbstractC213619x.A00((egl108 == null || egl108.eglSwapBuffers(c86235dln6.A04, c86235dln6.A05)) ? 12288 : egl108.eglGetError());
                                    if (A00 != 12288) {
                                        if (A00 == 12302) {
                                            z4 = true;
                                        }
                                    }
                                    if (!z6) {
                                        z7 = true;
                                    }
                                }
                                synchronized (c86483dqM) {
                                    this.A0C = true;
                                    c86483dqM.notifyAll();
                                }
                                if (!z6) {
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    synchronized (c86483dqM) {
                        A02();
                        A01();
                    }
                    return;
                }
            } catch (Throwable th4) {
                synchronized (AbstractC82131cY0.A09) {
                    A02();
                    A01();
                    throw th4;
                }
            }
        }
        throw AnonymousClass001.A0P("No config chosen");
    }

    private final void A01() {
        if (this.A07) {
            C86235dln c86235dln = this.A0E;
            if (c86235dln != null) {
                EGLContext eGLContext = c86235dln.A03;
                if (eGLContext != null) {
                    AbstractC82131cY0 abstractC82131cY0 = (AbstractC82131cY0) c86235dln.A00.get();
                    if (abstractC82131cY0 != null && abstractC82131cY0.A03 != null) {
                        EGL10 egl10 = c86235dln.A01;
                        EGLDisplay eGLDisplay = c86235dln.A04;
                        if (egl10 != null && !egl10.eglDestroyContext(eGLDisplay, eGLContext)) {
                            throw AbstractC81185cHp.A0w("eglDestroyContex", " failed: ", AbstractC81187cHr.A0g(egl10.eglGetError()));
                        }
                    }
                    c86235dln.A03 = null;
                }
                EGLDisplay eGLDisplay2 = c86235dln.A04;
                if (eGLDisplay2 != null) {
                    EGL10 egl102 = c86235dln.A01;
                    if (egl102 != null) {
                        egl102.eglTerminate(eGLDisplay2);
                    }
                    c86235dln.A04 = null;
                }
            }
            this.A07 = false;
            C86483dqM c86483dqM = AbstractC82131cY0.A09;
            if (c86483dqM.A00 == this) {
                c86483dqM.A00 = null;
            }
            c86483dqM.notifyAll();
        }
    }

    private final void A02() {
        if (this.A08) {
            this.A08 = false;
            C86235dln c86235dln = this.A0E;
            if (c86235dln != null) {
                C86235dln.A00(c86235dln);
            }
        }
    }

    public final void A03(int i, int i2) {
        C86483dqM c86483dqM = AbstractC82131cY0.A09;
        synchronized (c86483dqM) {
            this.A02 = i;
            this.A01 = i2;
            this.A05 = true;
            this.A09 = true;
            this.A0F = false;
            c86483dqM.notifyAll();
            while (!this.A03 && !this.A0F && this.A07 && this.A08 && this.A06 && !this.A0C && this.A02 > 0 && this.A01 > 0 && (this.A09 || this.A00 == 1)) {
                try {
                    c86483dqM.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        setName(C0PJ.A0X("GLThread ", getId()));
        try {
            A00();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            AbstractC82131cY0.A09.A00(this);
            throw th;
        }
        AbstractC82131cY0.A09.A00(this);
    }
}
