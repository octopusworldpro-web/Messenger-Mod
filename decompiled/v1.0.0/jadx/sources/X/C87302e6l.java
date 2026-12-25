package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Size;
import android.view.Surface;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C87302e6l {
    public EGLConfig A01;
    public Surface A05;
    public Thread A08;
    public final AtomicBoolean A0C = C5NA.A16();
    public final java.util.Map A0B = AnonymousClass001.A14();
    public EGLDisplay A03 = EGL14.EGL_NO_DISPLAY;
    public EGLContext A02 = EGL14.EGL_NO_CONTEXT;
    public int[] A0A = AbstractC87389e8r.A0A;
    public EGLSurface A04 = EGL14.EGL_NO_SURFACE;
    public java.util.Map A09 = Collections.EMPTY_MAP;
    public AbstractC86984dzo A07 = null;
    public EnumC84057d9z A06 = EnumC84057d9z.UNKNOWN;
    public int A00 = -1;

    private void A01() {
        EGLDisplay eGLDisplay = this.A03;
        EGLConfig eGLConfig = (EGLConfig) Objects.requireNonNull(this.A01);
        float[] fArr = AbstractC87389e8r.A09;
        EGLSurface eglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        AbstractC87389e8r.A03("eglCreatePbufferSurface");
        if (eglCreatePbufferSurface == null) {
            throw AnonymousClass001.A0R("surface was null");
        }
        this.A04 = eglCreatePbufferSurface;
    }

    private void A02() {
        Iterator A1A = AnonymousClass001.A1A(this.A09);
        while (A1A.hasNext()) {
            GLES20.glDeleteProgram(((AbstractC86984dzo) A1A.next()).A01);
        }
        this.A09 = Collections.EMPTY_MAP;
        this.A07 = null;
        if (!Objects.equals(this.A03, EGL14.EGL_NO_DISPLAY)) {
            AbstractC81185cHp.A1B(this.A03);
            java.util.Map map = this.A0B;
            Iterator A1A2 = AnonymousClass001.A1A(map);
            while (A1A2.hasNext()) {
                EGLSurface eGLSurface = ((C82236ca2) ((AbstractC84353dFS) A1A2.next())).A02;
                if (!Objects.equals(eGLSurface, EGL14.EGL_NO_SURFACE) && !EGL14.eglDestroySurface(this.A03, eGLSurface)) {
                    try {
                        AbstractC87389e8r.A03("eglDestroySurface");
                    } catch (IllegalStateException e) {
                        AbstractC87311e6x.A02("GLUtils", e.toString(), e);
                    }
                }
            }
            map.clear();
            if (!Objects.equals(this.A04, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(this.A03, this.A04);
                this.A04 = EGL14.EGL_NO_SURFACE;
            }
            if (!Objects.equals(this.A02, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext(this.A03, this.A02);
                this.A02 = EGL14.EGL_NO_CONTEXT;
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate(this.A03);
            this.A03 = EGL14.EGL_NO_DISPLAY;
        }
        this.A01 = null;
        this.A00 = -1;
        this.A06 = EnumC84057d9z.UNKNOWN;
        this.A05 = null;
        this.A08 = null;
    }

    public static void A03(C87302e6l c87302e6l) {
        AbstractC87389e8r.A06(c87302e6l.A0C, true);
        AbstractC87389e8r.A05(c87302e6l.A08);
    }

    public C82236ca2 A04(Surface surface) {
        try {
            EGLDisplay eGLDisplay = this.A03;
            EGLConfig eGLConfig = (EGLConfig) Objects.requireNonNull(this.A01);
            int[] iArr = this.A0A;
            float[] fArr = AbstractC87389e8r.A09;
            EGLSurface eglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, eGLConfig, surface, iArr, 0);
            AbstractC87389e8r.A03("eglCreateWindowSurface");
            if (eglCreateWindowSurface == null) {
                throw AnonymousClass001.A0R("surface was null");
            }
            EGLDisplay eGLDisplay2 = this.A03;
            int[] iArr2 = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eglCreateWindowSurface, 12375, iArr2, 0);
            int i = iArr2[0];
            int[] iArr3 = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eglCreateWindowSurface, 12374, iArr3, 0);
            Size A0H = AbstractC81184cHo.A0H(i, iArr3[0]);
            int width = A0H.getWidth();
            int height = A0H.getHeight();
            C82236ca2 c82236ca2 = new C82236ca2();
            c82236ca2.A02 = eglCreateWindowSurface;
            c82236ca2.A01 = width;
            c82236ca2.A00 = height;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82236ca2;
        } catch (IllegalArgumentException | IllegalStateException e) {
            AbstractC87311e6x.A03("OpenGlRenderer", C0PJ.A1X("Failed to create EGL surface: ", e), e);
            return null;
        }
    }

    public AbstractC84352dFR A05(C87104e2B c87104e2B, java.util.Map map) {
        C1GI c1gi;
        EGLDisplay eglGetDisplay;
        Object c82233cZz;
        InterfaceC91312fIl interfaceC91312fIl;
        EnumC84057d9z enumC84057d9z;
        C87104e2B c87104e2B2 = c87104e2B;
        AtomicBoolean atomicBoolean = this.A0C;
        AbstractC87389e8r.A06(atomicBoolean, false);
        String str = "";
        String str2 = "";
        try {
            if (c87104e2B2.A00()) {
                try {
                    AbstractC87389e8r.A06(atomicBoolean, false);
                    try {
                        eglGetDisplay = EGL14.eglGetDisplay(0);
                        this.A03 = eglGetDisplay;
                    } catch (IllegalStateException e) {
                        AbstractC87311e6x.A03("OpenGlRenderer", C0PJ.A1X("Failed to get GL or EGL extensions: ", e), e);
                        c1gi = new C1GI("", "");
                    }
                    if (Objects.equals(eglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
                        throw AnonymousClass001.A0R("Unable to get EGL14 display");
                    }
                    int[] iArr = new int[2];
                    if (!EGL14.eglInitialize(this.A03, iArr, 0, iArr, 1)) {
                        this.A03 = EGL14.EGL_NO_DISPLAY;
                        throw AnonymousClass001.A0R("Unable to initialize EGL14");
                    }
                    EGLConfig[] eGLConfigArr = new EGLConfig[1];
                    if (!EGL14.eglChooseConfig(this.A03, new int[]{12324, 10, 12323, 10, 12322, 10, 12321, 2, 12325, 0, 12326, 0, 12352, 64, 12610, -1, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
                        throw AnonymousClass001.A0R("Unable to find a suitable EGLConfig");
                    }
                    EGLConfig eGLConfig = eGLConfigArr[0];
                    EGLContext eglCreateContext = EGL14.eglCreateContext(this.A03, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, 3, 12344}, 0);
                    AbstractC87389e8r.A03("eglCreateContext");
                    this.A01 = eGLConfig;
                    this.A02 = eglCreateContext;
                    EGL14.eglQueryContext(this.A03, eglCreateContext, 12440, new int[1], 0);
                    A01();
                    A08(this.A04);
                    String glGetString = GLES20.glGetString(7939);
                    String eglQueryString = EGL14.eglQueryString(this.A03, 12373);
                    if (glGetString == null) {
                        glGetString = "";
                    }
                    if (eglQueryString == null) {
                        eglQueryString = "";
                    }
                    c1gi = new C1GI(glGetString, eglQueryString);
                    A02();
                    Object obj = c1gi.A00;
                    obj.getClass();
                    str = (String) obj;
                    Object obj2 = c1gi.A01;
                    obj2.getClass();
                    str2 = (String) obj2;
                    if (!str.contains("GL_EXT_YUV_target")) {
                        AbstractC87311e6x.A01("OpenGlRenderer", "Device does not support GL_EXT_YUV_target. Fallback to SDR.");
                        c87104e2B2 = C87104e2B.A07;
                    }
                    int[] iArr2 = AbstractC87389e8r.A0A;
                    if (c87104e2B2.A01 == 3) {
                        if (str2.contains("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                            iArr2 = AbstractC87389e8r.A0B;
                        } else {
                            AbstractC87311e6x.A01("GLUtils", "Dynamic range uses HLG encoding, but device does not support EGL_EXT_gl_colorspace_bt2020_hlg.Fallback to default colorspace.");
                        }
                    }
                    this.A0A = iArr2;
                } catch (Throwable th) {
                    A02();
                    throw th;
                }
            }
            EGLDisplay eglGetDisplay2 = EGL14.eglGetDisplay(0);
            this.A03 = eglGetDisplay2;
            if (Objects.equals(eglGetDisplay2, EGL14.EGL_NO_DISPLAY)) {
                throw AnonymousClass001.A0R("Unable to get EGL14 display");
            }
            int[] iArr3 = new int[2];
            if (!EGL14.eglInitialize(this.A03, iArr3, 0, iArr3, 1)) {
                this.A03 = EGL14.EGL_NO_DISPLAY;
                throw AnonymousClass001.A0R("Unable to initialize EGL14");
            }
            String A0A = C0PJ.A0A(iArr3[0], iArr3[1], ".");
            boolean A00 = c87104e2B2.A00();
            int i = 8;
            int i2 = 8;
            int i3 = 4;
            int i4 = 1;
            if (A00) {
                i = 10;
                i2 = 2;
                i3 = 64;
                i4 = -1;
            }
            EGLConfig[] eGLConfigArr2 = new EGLConfig[1];
            if (!EGL14.eglChooseConfig(this.A03, new int[]{12324, i, 12323, i, 12322, i, 12321, i2, 12325, 0, 12326, 0, 12352, i3, 12610, i4, 12339, 5, 12344}, 0, eGLConfigArr2, 0, 1, new int[1], 0)) {
                throw AnonymousClass001.A0R("Unable to find a suitable EGLConfig");
            }
            EGLConfig eGLConfig2 = eGLConfigArr2[0];
            EGLContext eglCreateContext2 = EGL14.eglCreateContext(this.A03, eGLConfig2, EGL14.EGL_NO_CONTEXT, new int[]{12440, A00 ? 3 : 2, 12344}, 0);
            AbstractC87389e8r.A03("eglCreateContext");
            this.A01 = eGLConfig2;
            this.A02 = eglCreateContext2;
            EGL14.eglQueryContext(this.A03, eglCreateContext2, 12440, new int[1], 0);
            A01();
            A08(this.A04);
            Matcher matcher = Pattern.compile("OpenGL ES ([0-9]+)\\.([0-9]+).*").matcher(GLES20.glGetString(7938));
            String A0q = matcher.find() ? C0PJ.A0q(AbstractC81185cHp.A0z(matcher, 1), ".", AbstractC81185cHp.A0z(matcher, 2)) : "0.0";
            HashMap A14 = AnonymousClass001.A14();
            EnumC84057d9z[] values = EnumC84057d9z.values();
            int length = values.length;
            for (int i5 = 0; i5 < length; i5++) {
                EnumC84057d9z enumC84057d9z2 = values[i5];
                InterfaceC91312fIl interfaceC91312fIl2 = (InterfaceC91312fIl) map.get(enumC84057d9z2);
                if (interfaceC91312fIl2 == null) {
                    EnumC84057d9z enumC84057d9z3 = EnumC84057d9z.YUV;
                    if (enumC84057d9z2 == enumC84057d9z3 || enumC84057d9z2 == (enumC84057d9z = EnumC84057d9z.DEFAULT)) {
                        if (A00) {
                            AnonymousClass001.A0v(enumC84057d9z2, "No default sampler shader available for").toString();
                            interfaceC91312fIl = enumC84057d9z2 == enumC84057d9z3 ? AbstractC87389e8r.A02 : AbstractC87389e8r.A01;
                        } else {
                            interfaceC91312fIl = AbstractC87389e8r.A00;
                        }
                        c82233cZz = new C82233cZz(c87104e2B2, interfaceC91312fIl);
                    } else {
                        C0FV.A06(AnonymousClass001.A1U(enumC84057d9z2, EnumC84057d9z.UNKNOWN), AnonymousClass002.A0P("Unhandled input format: ", enumC84057d9z2));
                        if (A00) {
                            c82233cZz = new C82232cZy();
                        } else {
                            interfaceC91312fIl2 = (InterfaceC91312fIl) map.get(enumC84057d9z);
                            if (interfaceC91312fIl2 == null) {
                                c82233cZz = new C82233cZz(c87104e2B2, AbstractC87389e8r.A00);
                            }
                        }
                    }
                    A14.put(enumC84057d9z2, c82233cZz);
                }
                c82233cZz = new C82233cZz(c87104e2B2, interfaceC91312fIl2);
                A14.put(enumC84057d9z2, c82233cZz);
            }
            this.A09 = A14;
            int A002 = AbstractC87389e8r.A00();
            this.A00 = A002;
            A07(A002);
            this.A08 = Thread.currentThread();
            atomicBoolean.set(true);
            if (!"".isEmpty()) {
                throw AbstractC213719y.A0g("Missing required properties:", "");
            }
            C82234ca0 c82234ca0 = new C82234ca0();
            c82234ca0.A03 = A0q;
            c82234ca0.A01 = A0A;
            c82234ca0.A02 = str;
            c82234ca0.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c82234ca0;
        } catch (IllegalArgumentException | IllegalStateException e2) {
            A02();
            throw e2;
        }
    }

    public void A06() {
        if (this.A0C.getAndSet(false)) {
            AbstractC87389e8r.A05(this.A08);
            A02();
        }
    }

    public void A07(int i) {
        AbstractC86984dzo abstractC86984dzo = (AbstractC86984dzo) this.A09.get(this.A06);
        if (abstractC86984dzo == null) {
            throw AnonymousClass001.A0R(AnonymousClass001.A0g(this.A06, AnonymousClass001.A0x("Unable to configure program for input format: ")));
        }
        if (this.A07 != abstractC86984dzo) {
            this.A07 = abstractC86984dzo;
            abstractC86984dzo.A01();
        }
        GLES20.glActiveTexture(33984);
        AbstractC87389e8r.A04("glActiveTexture");
        GLES20.glBindTexture(36197, i);
        AbstractC87389e8r.A04("glBindTexture");
    }

    public void A08(EGLSurface eGLSurface) {
        this.A03.getClass();
        this.A02.getClass();
        if (!EGL14.eglMakeCurrent(this.A03, eGLSurface, eGLSurface, this.A02)) {
            throw AnonymousClass001.A0R("eglMakeCurrent failed");
        }
    }

    public void A09(Surface surface, boolean z) {
        if (this.A05 == surface) {
            this.A05 = null;
            A08(this.A04);
        }
        java.util.Map map = this.A0B;
        AbstractC84353dFS abstractC84353dFS = (AbstractC84353dFS) (z ? map.remove(surface) : map.put(surface, AbstractC87389e8r.A03));
        if (abstractC84353dFS == null || abstractC84353dFS == AbstractC87389e8r.A03) {
            return;
        }
        try {
            EGL14.eglDestroySurface(this.A03, ((C82236ca2) abstractC84353dFS).A02);
        } catch (RuntimeException e) {
            AbstractC87311e6x.A03("OpenGlRenderer", C0PJ.A1X("Failed to destroy EGL surface: ", e), e);
        }
    }
}
