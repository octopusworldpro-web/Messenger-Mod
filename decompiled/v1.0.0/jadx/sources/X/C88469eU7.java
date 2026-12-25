package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.view.Surface;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eU7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88469eU7 implements InterfaceC91807fRf {
    public int A00;
    public int A01;
    public SurfaceTexture A02;
    public EGLContext A03;
    public EGLDisplay A04;
    public EGLSurface A05;
    public C21085AYe A06;
    public C81716cQu A07;
    public InterfaceC91657fP4 A08;
    public C81755cRY A09;
    public C87223e4v A0A;
    public C87222e4u A0B;
    public AZX A0C;
    public C86212dlD A0D;
    public Integer A0E;
    public List A0F;
    public boolean A0G;
    public float[] A0H;
    public float[] A0I;
    public float[] A0J;
    public float[] A0K;

    @Override // X.InterfaceC91807fRf
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
    }

    @Override // X.InterfaceC91807fRf
    public void AAJ(String str) {
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void ADE(List list, List list2) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            G6f(AnonymousClass001.A0p(it));
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            AAJ(AnonymousClass001.A0p(it2));
        }
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void AWD(List list) {
    }

    @Override // X.InterfaceC91807fRf
    public void Ao0(String str) {
    }

    @Override // X.InterfaceC91807fRf
    public void Aov(long j) {
        EGLDisplay eGLDisplay = this.A04;
        EGLSurface eGLSurface = this.A05;
        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j);
        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
    }

    @Override // X.InterfaceC91807fRf
    public void Apk(long j) {
        AbstractC81259cJD.A03(AnonymousClass000.A00(539));
        if (!this.A0F.isEmpty()) {
            if (this.A09 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SurfaceTexture surfaceTexture = this.A02;
            if (surfaceTexture == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            float[] fArr = this.A0K;
            surfaceTexture.getTransformMatrix(fArr);
            if (this.A0G) {
                AbstractC87136e2v.A01(fArr);
            }
            for (InterfaceC91756fQo interfaceC91756fQo : this.A0F) {
                long A09 = AbstractC213519w.A09(j);
                AZX azx = this.A0C;
                azx.A02(this.A09, fArr, this.A0H, this.A0J, this.A0I, j);
                interfaceC91756fQo.F7d(azx, A09);
            }
            return;
        }
        SurfaceTexture surfaceTexture2 = this.A02;
        if (surfaceTexture2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        float[] fArr2 = this.A0K;
        surfaceTexture2.getTransformMatrix(fArr2);
        GLES20.glClear(16640);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, this.A01);
        C81716cQu c81716cQu = this.A07;
        if (c81716cQu == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81717cQv A01 = c81716cQu.A01();
        A01.A03("uSTMatrix", fArr2);
        A01.A03("uConstMatrix", this.A0H);
        A01.A03("uSceneMatrix", this.A0J);
        A01.A03("uContentTransform", this.A0I);
        A01.A01(this.A06);
        GLES20.glFinish();
    }

    @Override // X.InterfaceC91807fRf
    public void As9(String str) {
    }

    @Override // X.InterfaceC91807fRf
    public SurfaceTexture CDw(String str, boolean z) {
        SurfaceTexture surfaceTexture = this.A02;
        if (surfaceTexture != null) {
            return surfaceTexture;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void FGn(SurfaceTexture surfaceTexture, String str) {
    }

    @Override // X.InterfaceC91807fRf
    public void FRJ() {
    }

    @Override // X.InterfaceC91807fRf
    public void FRK() {
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void G3M(String str) {
    }

    @Override // X.InterfaceC91807fRf
    public void G5N(MediaEffect mediaEffect, String str, String str2) {
    }

    @Override // X.InterfaceC91807fRf
    public void G6f(String str) {
    }

    @Override // X.InterfaceC91807fRf
    public Bitmap GCW() {
        C87222e4u c87222e4u = this.A0B;
        return AbstractC85443dYK.A00(c87222e4u.A0B, c87222e4u.A09);
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void GK3() {
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void GOz(C87361e8F c87361e8F) {
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void GQb(C85903dfs c85903dfs) {
    }

    @Override // X.InterfaceC91807fRf
    public void GR5(Surface surface) {
    }

    @Override // X.InterfaceC91807fRf
    public void GlL(String str, Bitmap bitmap) {
        int i;
        AbstractC87136e2v.A02(this.A0H, this.A0B.A06);
        if (this.A0F.isEmpty()) {
            i = this.A01;
        } else {
            C81755cRY c81755cRY = this.A09;
            if (c81755cRY == null) {
                throw AnonymousClass001.A0Q();
            }
            i = c81755cRY.A00;
        }
        GLES20.glBindTexture(3553, i);
        GLUtils.texImage2D(3553, 0, bitmap, 0);
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void Glh(String str, long j) {
    }

    @Override // X.InterfaceC91807fRf
    public void Glv(C84473dHc c84473dHc, String str) {
    }

    @Override // X.InterfaceC91807fRf
    public void GmI(C87361e8F c87361e8F) {
    }

    @Override // X.InterfaceC91807fRf
    public /* synthetic */ void cancel() {
    }

    @Override // X.InterfaceC91807fRf
    public void flush() {
    }

    @Override // X.InterfaceC91807fRf
    public void init() {
        C81716cQu Agw;
        String str;
        int i;
        int i2;
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        if (this.A0E == C0PC.A00) {
            C87223e4v c87223e4v = this.A0A;
            if (c87223e4v != null && ((i2 = c87223e4v.A02) == 6 || i2 == 7)) {
                this.A00 = i2;
            }
            int i3 = this.A00;
            try {
                if (i3 == 6) {
                    Agw = this.A08.Agw(2131951885, 2131951882);
                } else if (i3 == 7) {
                    C87071e1W c87071e1W = this.A0B.A0H;
                    Agw = (c87071e1W == null || !c87071e1W.A03) ? this.A08.Agw(2131951885, 2131951880) : this.A08.Agw(2131951886, 2131951883);
                } else {
                    Agw = this.A08.Agw(2131951884, 2131951881);
                }
            } catch (Exception unused) {
                Agw = this.A08.Agw(2131951884, 2131951881);
            }
        } else {
            Agw = this.A08.Agw(2131951884, 2131951879);
        }
        this.A07 = Agw;
        if (this.A0F.isEmpty()) {
            int[] iArr = new int[1];
            GLES20.glGenTextures(1, iArr, 0);
            int i4 = iArr[0];
            this.A01 = i4;
            GLES20.glBindTexture(36197, i4);
            AbstractC81259cJD.A03("glBindTexture mTextureID");
            AbstractC81186cHq.A10();
            AbstractC81186cHq.A12(36197);
            str = "glTexParameter";
        } else {
            C87172e3x c87172e3x = new C87172e3x();
            C87172e3x.A01(c87172e3x);
            c87172e3x.A03 = this.A0G ? 3553 : 36197;
            this.A09 = new C81755cRY(c87172e3x);
            for (InterfaceC91756fQo interfaceC91756fQo : this.A0F) {
                if (interfaceC91756fQo instanceof C89184efz) {
                    ((C89184efz) interfaceC91756fQo).A00 = this.A00;
                }
                interfaceC91756fQo.Fj3(this.A08);
                C87222e4u c87222e4u = this.A0B;
                interfaceC91756fQo.Fiy(c87222e4u.A0B, c87222e4u.A09);
            }
            str = "video texture";
        }
        AbstractC81259cJD.A03(str);
        if (this.A0F.isEmpty()) {
            i = this.A01;
        } else {
            C81755cRY c81755cRY = this.A09;
            if (c81755cRY == null) {
                throw AnonymousClass001.A0Q();
            }
            i = c81755cRY.A00;
        }
        this.A02 = new SurfaceTexture(i);
    }

    @Override // X.InterfaceC91807fRf
    public void release() {
        Iterator it = this.A0F.iterator();
        while (it.hasNext()) {
            ((InterfaceC91756fQo) it.next()).onSurfaceDestroyed();
        }
    }
}
