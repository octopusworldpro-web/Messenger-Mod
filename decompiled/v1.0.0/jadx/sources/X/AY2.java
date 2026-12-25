package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLException;
import android.view.Surface;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes5.dex */
public final class AY2 {
    public int A01;
    public EGLConfig A02;
    public final int A06;
    public final Object A07;
    public EGLDisplay A04 = EGL14.EGL_NO_DISPLAY;
    public EGLContext A03 = EGL14.EGL_NO_CONTEXT;
    public final java.util.Map A08 = new HashMap();
    public int A00 = 0;
    public AY5 A05 = new AY5(this);

    public AY2(Object obj, int i) {
        this.A07 = obj;
        this.A06 = i;
    }

    public static EGLConfig A00(EGLDisplay eGLDisplay, int[] iArr, int i) {
        EGLConfig eGLConfig;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (EGL14.eglChooseConfig(eGLDisplay, iArr, 0, eGLConfigArr, 0, 1, new int[1], 0) && (eGLConfig = eGLConfigArr[0]) != null) {
            return eGLConfig;
        }
        AbstractC81259cJD.A02("eglChooseConfig");
        throw new GLException(-1, C0PJ.A0l("unable to find EGL config with flags = ", ", no GL Errors", i));
    }

    public static EGLConfig A01(AY2 ay2, int i) {
        int i2;
        java.util.Map map = ay2.A08;
        Integer valueOf = Integer.valueOf(i);
        if (map.containsKey(valueOf)) {
            return (EGLConfig) map.get(valueOf);
        }
        int i3 = (i & 2) != 0 ? 68 : 4;
        int i4 = (i & 4) != 0 ? 16 : 0;
        int i5 = i & 32;
        int i6 = 8;
        int i7 = 8;
        if (i5 != 0) {
            i6 = 2;
            i7 = 10;
        }
        int[] iArr = {12324, i7, 12323, i7, 12322, i7, 12321, i6, 12325, i4, 12352, i3, 12344, 0, 12344, 0, 12344, 0, 12344, 0, 12344, 0, 12344};
        if ((i & 1) != 0) {
            iArr[20] = 12610;
            iArr[21] = 1;
        }
        if (i5 == 0 || (i & 4096) == 0) {
            if ((i & 2048) != 0) {
                iArr[12] = 12327;
                i2 = -1;
            } else if ((i & 512) != 0) {
                iArr[12] = 12327;
                i2 = 12368;
            } else if ((i & 1024) != 0) {
                iArr[12] = 12327;
                i2 = 12369;
            } else if ((i & 256) != 0) {
                iArr[12] = 12327;
                iArr[13] = 12344;
            }
            iArr[13] = i2;
        }
        try {
            EGLConfig A00 = A00(ay2.A04, iArr, i);
            if (i5 != 0 && (i & 4096) != 0) {
                int[] iArr2 = new int[1];
                EGL14.eglGetConfigAttrib(ay2.A04, A00, 12327, iArr2, 0);
                iArr[12] = 12327;
                iArr[13] = iArr2[0];
                A00 = A00(ay2.A04, iArr, i);
            }
            map.put(valueOf, A00);
            return A00;
        } catch (GLException e) {
            throw e;
        }
    }

    public static EGLSurface A02(EGLConfig eGLConfig, Surface surface, AY2 ay2) {
        int[] iArr = {12344};
        int i = ay2.A00;
        if ((i & 32) != 0 && (i & 8192) != 0 && EGL14.eglQueryString(ay2.A04, 12373) != null && EGL14.eglQueryString(ay2.A04, 12373).contains("KHR_gl_colorspace") && EGL14.eglQueryString(ay2.A04, 12373) != null && EGL14.eglQueryString(ay2.A04, 12373).contains("EXT_gl_colorspace_bt2020")) {
            iArr = new int[]{12445, 13632, 12344};
        }
        if (!surface.isValid()) {
            throw new C90964fCE(-1, "Surface is invalid while createWindowSurface");
        }
        EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(ay2.A04, eGLConfig, surface, iArr, 0);
        AbstractC81259cJD.A02("eglCreateWindowSurface");
        eglCreateWindowSurface.getClass();
        return eglCreateWindowSurface;
    }

    public static C82654ciZ A03(AY2 ay2, int i, int i2) {
        C82654ciZ c82654ciZ = new C82654ciZ(ay2);
        AY2 ay22 = c82654ciZ.A01;
        c82654ciZ.A00 = EGL14.eglCreatePbufferSurface(ay22.A04, ay22.A02, new int[]{12375, i, 12374, i2, 12344}, 0);
        AbstractC81259cJD.A02("eglCreatePbufferSurface");
        c82654ciZ.A00.getClass();
        return c82654ciZ;
    }

    private void A04() {
        if (this.A04 != EGL14.EGL_NO_DISPLAY) {
            EGLContext eGLContext = this.A03;
            if (eGLContext == EGL14.EGL_NO_CONTEXT || !eGLContext.equals(EGL14.eglGetCurrentContext())) {
                EGL14.eglDestroyContext(this.A04, this.A03);
            } else {
                A06(this);
                EGL14.eglDestroyContext(this.A04, this.A03);
                EGL14.eglReleaseThread();
                EGL14.eglTerminate(this.A04);
            }
        }
        this.A04 = EGL14.EGL_NO_DISPLAY;
        this.A03 = EGL14.EGL_NO_CONTEXT;
        this.A02 = null;
        this.A08.clear();
        this.A00 = 0;
        AY5 ay5 = this.A05;
        if (ay5 != null) {
            C81379cLC c81379cLC = C81379cLC.A02;
            synchronized (c81379cLC) {
                c81379cLC.A01.remove(ay5);
            }
            AY5 ay52 = this.A05;
            List list = ay52.A00;
            list.remove(Integer.valueOf(hashCode()));
            if (list.isEmpty()) {
                ay52.A01.clear();
            }
            list.isEmpty();
        }
        this.A05 = null;
    }

    private void A05(EGLContext eGLContext, int i) {
        String format;
        this.A00 = i;
        this.A04 = EGL14.eglGetDisplay(0);
        AbstractC81259cJD.A02("eglGetDisplay");
        EGLDisplay eGLDisplay = this.A04;
        if (eGLDisplay == EGL14.EGL_NO_DISPLAY) {
            throw AbstractC213519w.A0i();
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize(eGLDisplay, iArr, 0, iArr, 1)) {
            AbstractC81259cJD.A02("eglInitialize");
            throw new GLException(-1, "unable to initialize EGL14, no GL Errors");
        }
        EGLConfig A01 = A01(this, i);
        this.A02 = A01;
        int i2 = this.A06;
        EGLContext eglCreateContext = EGL14.eglCreateContext(this.A04, A01, eGLContext, new int[]{12440, i2, 12344}, 0);
        this.A03 = eglCreateContext;
        if (i2 == 3 && (eglCreateContext == null || eglCreateContext == EGL14.EGL_NO_CONTEXT || EGL14.eglGetError() != 12288)) {
            this.A03 = EGL14.eglCreateContext(this.A04, this.A02, eGLContext, new int[]{12440, 2, 12344}, 0);
            format = "eglCreateContext Version 2 fallback";
        } else {
            format = String.format(null, "eglCreateContext Version %d", Integer.valueOf(i2));
        }
        AbstractC81259cJD.A02(format);
        this.A03.getClass();
        C81379cLC c81379cLC = C81379cLC.A02;
        AY5 ay5 = this.A05;
        synchronized (c81379cLC) {
            if (ay5 != null) {
                c81379cLC.A01.add(ay5);
            }
        }
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext(this.A04, this.A03, 12440, iArr2, 0);
        this.A01 = iArr2[0];
    }

    public static void A06(AY2 ay2) {
        EGLDisplay eGLDisplay = ay2.A04;
        if (eGLDisplay != EGL14.EGL_NO_DISPLAY) {
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
        }
    }

    public static boolean A07(EGLSurface eGLSurface, EGLSurface eGLSurface2, AY2 ay2) {
        boolean equals = ay2.A03.equals(EGL14.eglGetCurrentContext());
        boolean equals2 = ay2.A04.equals(EGL14.EGL_NO_DISPLAY);
        boolean equals3 = eGLSurface.equals(EGL14.eglGetCurrentSurface(12377));
        boolean equals4 = eGLSurface2.equals(EGL14.eglGetCurrentSurface(12378));
        if ((!equals || !equals3 || !equals4) && !EGL14.eglMakeCurrent(ay2.A04, eGLSurface, eGLSurface2, ay2.A03)) {
            AbstractC81259cJD.A02(C0PJ.A1P("eglMakeCurrent, contextWasAlreadyCurrent=", " isDisplayNoDisplay=", " drawSurfaceWasAlreadyCurrent=", " readSurfaceWasAlreadyCurrent=", equals, equals2, equals3, equals4));
            if (!EGL14.eglMakeCurrent(ay2.A04, eGLSurface, eGLSurface2, ay2.A03)) {
                AbstractC81259cJD.A02(C0PJ.A1P("eglMakeCurrent, contextWasAlreadyCurrent=", " isDisplayNoDisplay=", " drawSurfaceWasAlreadyCurrent=", " readSurfaceWasAlreadyCurrent=", equals, equals2, equals3, equals4));
                return false;
            }
        }
        return true;
    }

    public C82653ciY A08(Surface surface) {
        C82653ciY c82653ciY;
        Object obj = this.A07;
        if (obj == null) {
            C82653ciY c82653ciY2 = new C82653ciY(this);
            AY2 ay2 = c82653ciY2.A01;
            c82653ciY2.A00 = A02(ay2.A02, surface, ay2);
            return c82653ciY2;
        }
        synchronized (obj) {
            c82653ciY = new C82653ciY(this);
            AY2 ay22 = c82653ciY.A01;
            c82653ciY.A00 = A02(ay22.A02, surface, ay22);
        }
        return c82653ciY;
    }

    public void A09() {
        Object obj = this.A07;
        if (obj == null) {
            A04();
        } else {
            synchronized (obj) {
                A04();
            }
        }
    }

    public void A0A(EGLContext eGLContext, int i) {
        Object obj = this.A07;
        if (obj == null) {
            A05(eGLContext, i);
        } else {
            synchronized (obj) {
                A05(eGLContext, i);
            }
        }
    }

    public void A0B(AY2 ay2, int i) {
        this.A05 = ay2.A05;
        A0A(ay2.A03, i);
        AY5 ay5 = this.A05;
        if (ay5 != null) {
            ay5.A00.add(Integer.valueOf(hashCode()));
        } else {
            this.A05 = new AY5(this);
        }
    }
}
