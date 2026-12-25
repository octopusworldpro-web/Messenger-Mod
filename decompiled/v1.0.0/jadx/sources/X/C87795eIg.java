package X;

import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.view.Surface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eIg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87795eIg implements InterfaceC91500fMD {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final C86181dke A03;
    public final float[] A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ int A06;
    public final /* synthetic */ InterfaceC91796fRT A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ Function1 A0B;

    public C87795eIg(InterfaceC91796fRT interfaceC91796fRT, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i, int i2) {
        this.A06 = i;
        this.A05 = i2;
        this.A09 = function0;
        this.A08 = function02;
        this.A0B = function1;
        this.A0A = function03;
        this.A07 = interfaceC91796fRT;
        i = i < 1 ? 1 : i;
        i2 = i2 < 1 ? 1 : i2;
        C86181dke c86181dke = new C86181dke();
        c86181dke.A03 = i;
        c86181dke.A00 = i2;
        c86181dke.A02 = i;
        c86181dke.A01 = i2;
        this.A03 = c86181dke;
        float[] A1a = AbstractC81184cHo.A1a();
        Matrix.setIdentityM(A1a, 0);
        AbstractC81185cHp.A1R(A1a);
        this.A04 = A1a;
    }

    @Override // X.InterfaceC91500fMD
    public void F7b(C87168e3t c87168e3t) {
        if (AbstractC213719y.A1a(this.A08) || !this.A02) {
            return;
        }
        GLES20.glBindFramebuffer(36160, 0);
        int i = this.A06;
        if (i < 1) {
            i = 1;
        }
        int i2 = this.A05;
        if (i2 < 1) {
            i2 = 1;
        }
        GLES20.glViewport(0, 0, i, i2);
        this.A07.F7c(c87168e3t, this.A03, this.A04);
    }

    @Override // X.InterfaceC91500fMD
    public EGLSurface Fj4(EGLConfig eGLConfig, Surface surface, InterfaceC91841fSD interfaceC91841fSD, int i, int i2) {
        EGLSurface eGLSurface;
        boolean isValid;
        StringBuilder A0y;
        if (!AbstractC213719y.A1a(this.A08)) {
            this.A02 = false;
            if (AbstractC213719y.A1W(surface, this.A0B)) {
                try {
                    eGLSurface = EGL14.eglCreateWindowSurface(EGL14.eglGetDisplay(0), eGLConfig, surface, ((C87797eIi) interfaceC91841fSD).A00.A00, 0);
                    C65054Vlt.A0r(eGLSurface);
                } catch (IllegalArgumentException e) {
                    StringBuilder A0k = AbstractC213619x.A0k("native-window present: eglCreateWindowSurface threw (valid=", surface.isValid());
                    AbstractC213819z.A1K(", ", "x", A0k, i, i2);
                    C15700sj.A0H("NativeWindowVideoPresenter", AnonymousClass001.A0k(") — treating as creation failure", A0k), e);
                    eGLSurface = EGL14.EGL_NO_SURFACE;
                }
                if (!C65054Vlt.areEqual(eGLSurface, EGL14.EGL_NO_SURFACE)) {
                    this.A00 = 0;
                    this.A02 = true;
                    return eGLSurface;
                }
                this.A0A.invoke();
                String hexString = Integer.toHexString(EGL14.eglGetError());
                isValid = surface.isValid();
                A0y = AnonymousClass001.A0y("native-window present: eglCreateWindowSurface FAILED (eglError=0x", hexString);
                A0y.append(", valid=");
            } else {
                isValid = surface.isValid();
                A0y = AnonymousClass001.A0x("native-window present: ANativeWindow acquisition FAILED (valid=");
            }
            A0y.append(isValid);
            AbstractC213819z.A1K(", ", "x", A0y, i, i2);
            String A0k2 = AnonymousClass001.A0k(")", A0y);
            int i3 = this.A00 + 1;
            this.A00 = i3;
            C15700sj.A0E("NativeWindowVideoPresenter", C0PJ.A0G(i3, A0k2, " (fail#", ") — returning null so GLThread retries"));
            if (this.A00 >= 3 && !this.A01) {
                this.A01 = true;
                this.A09.invoke();
            }
        }
        return null;
    }
}
